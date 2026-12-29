.class public abstract Ld11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Alarms"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld11;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Lx5g0;I)V
    .locals 4

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget-object v1, Lbe8;->f:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_DELAY_MET"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p1}, Lbe8;->d(Landroid/content/Intent;Lx5g0;)V

    const/high16 v2, 0x24000000

    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling existing alarm with (workSpecId, systemId) ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ld11;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lx5g0;J)V
    .locals 9

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->x()Lpka0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lpka0;->q(Lx5g0;)Lnka0;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ACTION_DELAY_MET"

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    const/high16 v5, 0xc000000

    const-string v6, "alarm"

    if-eqz v1, :cond_0

    iget p1, v1, Lnka0;->c:I

    invoke-static {p0, p2, p1}, Ld11;->a(Landroid/content/Context;Lx5g0;I)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget-object v1, Lbe8;->f:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2}, Lbe8;->d(Landroid/content/Intent;Lx5g0;)V

    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, p3, p4, p0}, Lc11;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    return-void

    :cond_0
    new-instance v1, Lw9o;

    invoke-direct {v1, p1, v2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lv9o;

    invoke-direct {v7, v1, v2}, Lv9o;-><init>(Lw9o;I)V

    new-instance v1, Lp330;

    const/16 v8, 0x17

    invoke-direct {v1, v7, v8}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lx150;->o()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Lx150;->c()V

    :try_start_0
    invoke-virtual {v1}, Lp330;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lx150;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lx150;->q()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lx150;->q()V

    throw p0

    :cond_1
    new-instance v7, Lou10;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1}, Lx150;->a()V

    invoke-virtual {p1}, Lx150;->b()V

    new-instance v1, Lnhb;

    const/4 v8, 0x0

    invoke-direct {v1, p1, v7, v8, v2}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lnka0;

    iget-object v7, p2, Lx5g0;->a:Ljava/lang/String;

    iget v8, p2, Lx5g0;->b:I

    invoke-direct {v1, v7, v8, p1}, Lnka0;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Lpka0;->s(Lnka0;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget-object v1, Lbe8;->f:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, p2}, Lbe8;->d(Landroid/content/Intent;Lx5g0;)V

    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, p3, p4, p0}, Lc11;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    :cond_2
    return-void
.end method
