.class public final synthetic Ldzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;I)V
    .locals 0

    iput p2, p0, Ldzr;->a:I

    iput-object p1, p0, Ldzr;->b:Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldzr;->a:I

    iget-object p0, p0, Ldzr;->b:Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxyr;

    if-nez p1, :cond_0

    sget p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->o:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->m:Lwr10;

    if-eqz p0, :cond_1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lxyr;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->s:Lyr10;

    sget-object v3, Lgfy;->i:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->o:I

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->o:I

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_3
    iget-object p0, p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzr;

    iget-object v0, p0, Lhzr;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lhzr;->n:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_4

    :cond_4
    new-instance v0, Ltf6;

    iget-object v1, p0, Lhzr;->n:Ljava/util/List;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, Ltf6;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v0

    iput-object p1, p0, Lhzr;->n:Ljava/util/List;

    invoke-virtual {v0, p0}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
