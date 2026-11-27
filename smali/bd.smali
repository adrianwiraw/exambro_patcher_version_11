.class public final Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lnm;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lnw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbd;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd;->c:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbd;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbd;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbd;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnm;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lnm;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final c(Landroid/content/Intent;ILya0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 3
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v0

    sget-object v1, Lbd;->f:Ljava/lang/String;

    const-string v4, "Handling constraints changed %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p1, v4}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 4
    new-instance p1, Lwe;

    iget-object p0, p0, Lbd;->c:Landroid/content/Context;

    invoke-direct {p1, p0, p2, p3}, Lwe;-><init>(Landroid/content/Context;ILya0;)V

    .line 5
    iget-object p2, p1, Lwe;->b:Lei0;

    .line 6
    iget-object v0, p3, Lya0;->g:Lpi0;

    .line 7
    iget-object v0, v0, Lpi0;->c:Landroidx/work/impl/WorkDatabase;

    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lxi0;

    move-result-object v0

    .line 9
    check-cast v0, Lyi0;

    invoke-virtual {v0}, Lyi0;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 10
    sget-object v1, Lie;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_0
    if-ge v8, v1, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lwi0;

    .line 12
    iget-object v9, v9, Lwi0;->j:Lue;

    .line 13
    iget-boolean v10, v9, Lue;->d:Z

    or-int/2addr v4, v10

    .line 14
    iget-boolean v10, v9, Lue;->b:Z

    or-int/2addr v5, v10

    .line 15
    iget-boolean v10, v9, Lue;->e:Z

    or-int/2addr v6, v10

    .line 16
    iget v9, v9, Lue;->a:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1

    move v10, v3

    :cond_1
    or-int/2addr v7, v10

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    .line 17
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 18
    new-instance v1, Landroid/content/Intent;

    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 22
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 24
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    invoke-virtual {p2, v0}, Lei0;->b(Ljava/util/Collection;)V

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_0
    if-ge v7, v6, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lwi0;

    .line 30
    iget-object v9, v8, Lwi0;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v8}, Lwi0;->a()J

    move-result-wide v10

    cmp-long v10, v4, v10

    if-ltz v10, :cond_3

    .line 32
    invoke-virtual {v8}, Lwi0;->b()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 33
    invoke-virtual {p2, v9}, Lei0;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 34
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lwi0;

    .line 36
    iget-object v5, v5, Lwi0;->a:Ljava/lang/String;

    .line 37
    invoke-static {p0, v5}, Lbd;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 38
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v7

    sget-object v8, Lwe;->c:Ljava/lang/String;

    const-string v9, "Creating a delay_met command for workSpec with id ("

    const-string v10, ")"

    .line 39
    invoke-static {v9, v5, v10}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 40
    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v5, v9}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 41
    new-instance v5, Li6;

    iget v7, p1, Lwe;->a:I

    invoke-direct {v5, p3, v6, v7, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p3, v5}, Lya0;->e(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 42
    :cond_6
    invoke-virtual {p2}, Lei0;->c()V

    return-void

    .line 43
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 44
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    sget-object v0, Lbd;->f:Ljava/lang/String;

    const-string v1, "Handling reschedule %s, %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v0, p1, p2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 45
    iget-object p0, p3, Lya0;->g:Lpi0;

    .line 46
    invoke-virtual {p0}, Lpi0;->e()V

    return-void

    .line 47
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 48
    const-string v4, "KEY_WORKSPEC_ID"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_12

    .line 49
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    .line 50
    aget-object v4, v4, v3

    .line 51
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 52
    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 53
    const-string v0, " at "

    iget-object p0, p0, Lbd;->c:Landroid/content/Context;

    const-string v1, "Opportunistically setting an alarm for "

    const-string v4, "Setting up Alarms for "

    const-string v5, "Skipping scheduling "

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 54
    const-string v6, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v6

    sget-object v7, Lbd;->f:Ljava/lang/String;

    const-string v8, "Handling schedule work for "

    .line 56
    invoke-static {v8, p1}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 57
    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 58
    iget-object v6, p3, Lya0;->g:Lpi0;

    .line 59
    iget-object v8, v6, Lpi0;->c:Landroidx/work/impl/WorkDatabase;

    .line 60
    invoke-virtual {v8}, Le50;->beginTransaction()V

    .line 61
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lxi0;

    move-result-object v9

    .line 62
    check-cast v9, Lyi0;

    invoke-virtual {v9, p1}, Lyi0;->g(Ljava/lang/String;)Lwi0;

    move-result-object v9

    if-nez v9, :cond_9

    .line 63
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because it\'s no longer in the DB"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v7, p1, p2}, Lnw;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto/16 :goto_3

    .line 64
    :cond_9
    iget v10, v9, Lwi0;->b:I

    invoke-static {v10}, Lzf;->b(I)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 65
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "because it is finished."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v7, p1, p2}, Lnw;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_3

    .line 66
    :cond_a
    invoke-virtual {v9}, Lwi0;->a()J

    move-result-wide v10

    .line 67
    invoke-virtual {v9}, Lwi0;->b()Z

    move-result v5

    if-nez v5, :cond_b

    .line 68
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p2

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v3, [Ljava/lang/Throwable;

    .line 70
    invoke-virtual {p2, v7, p3, v0}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 71
    invoke-static {p0, v6, p1, v10, v11}, Lv2;->b(Landroid/content/Context;Lpi0;Ljava/lang/String;J)V

    goto :goto_2

    .line 72
    :cond_b
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Throwable;

    .line 74
    invoke-virtual {v4, v7, v0, v1}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 75
    invoke-static {p0, v6, p1, v10, v11}, Lv2;->b(Landroid/content/Context;Lpi0;Ljava/lang/String;J)V

    .line 76
    new-instance p1, Landroid/content/Intent;

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    new-instance p0, Li6;

    invoke-direct {p0, p3, p1, p2, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p3, p0}, Lya0;->e(Ljava/lang/Runnable;)V

    .line 79
    :goto_2
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :goto_3
    invoke-virtual {v8}, Le50;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 81
    throw p0

    .line 82
    :cond_c
    const-string v1, "ACTION_DELAY_MET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 83
    const-string v0, "WorkSpec "

    const-string v1, "Handing delay met for "

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 84
    iget-object v2, p0, Lbd;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 85
    :try_start_1
    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v4

    sget-object v5, Lbd;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v1, v6}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 87
    iget-object v1, p0, Lbd;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 88
    new-instance v0, Lej;

    iget-object v1, p0, Lbd;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p1, p3}, Lej;-><init>(Landroid/content/Context;ILjava/lang/String;Lya0;)V

    .line 89
    iget-object p0, p0, Lbd;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {v0}, Lej;->c()V

    goto :goto_4

    .line 91
    :cond_d
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    .line 95
    invoke-virtual {p0, v5, p1, p2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 96
    :goto_4
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    .line 97
    :cond_e
    const-string v1, "ACTION_STOP_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 99
    const-string p2, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p2

    sget-object v0, Lbd;->f:Ljava/lang/String;

    const-string v1, "Handing stopWork work for "

    .line 101
    invoke-static {v1, p1}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 102
    new-array v2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v1, v2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 103
    iget-object p2, p3, Lya0;->g:Lpi0;

    .line 104
    invoke-virtual {p2, p1}, Lpi0;->g(Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Lbd;->c:Landroid/content/Context;

    .line 106
    iget-object p2, p3, Lya0;->g:Lpi0;

    .line 107
    sget-object v0, Lv2;->a:Ljava/lang/String;

    .line 108
    iget-object p2, p2, Lpi0;->c:Landroidx/work/impl/WorkDatabase;

    .line 109
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcb0;

    move-result-object p2

    .line 110
    check-cast p2, Lvp0;

    invoke-virtual {p2, p1}, Lvp0;->s(Ljava/lang/String;)Lbb0;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 111
    iget v0, v0, Lbb0;->b:I

    invoke-static {p0, p1, v0}, Lv2;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 112
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    sget-object v0, Lv2;->a:Ljava/lang/String;

    .line 113
    const-string v1, "Removing SystemIdInfo for workSpecId ("

    .line 114
    const-string v2, ")"

    .line 115
    invoke-static {v1, p1, v2}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 117
    invoke-virtual {p0, v0, v1, v2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 118
    invoke-virtual {p2, p1}, Lvp0;->E(Ljava/lang/String;)V

    .line 119
    :cond_f
    invoke-virtual {p3, p1, v3}, Lya0;->b(Ljava/lang/String;Z)V

    return-void

    .line 120
    :cond_10
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    .line 121
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    .line 122
    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    .line 124
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object v1

    sget-object v2, Lbd;->f:Ljava/lang/String;

    const-string v4, "Handling onExecutionCompleted %s, %s"

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    .line 126
    invoke-virtual {v1, v2, p1, p2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 127
    invoke-virtual {p0, v0, p3}, Lbd;->b(Ljava/lang/String;Z)V

    return-void

    .line 128
    :cond_11
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    sget-object p2, Lbd;->f:Ljava/lang/String;

    const-string p3, "Ignoring intent %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1, p3}, Lnw;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    .line 129
    :cond_12
    invoke-static {}, Lnw;->c()Lnw;

    move-result-object p0

    sget-object p1, Lbd;->f:Ljava/lang/String;

    .line 130
    const-string p2, "Invalid request for "

    .line 131
    const-string p3, ", requires KEY_WORKSPEC_ID."

    .line 132
    invoke-static {p2, v0, p3}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 133
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 134
    invoke-virtual {p0, p1, p2, p3}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method
