.class public final Lkaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/view/MyFansActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V
    .locals 0

    iput p2, p0, Lkaw;->a:I

    iput-object p1, p0, Lkaw;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkaw;->a:I

    iget-object p0, p0, Lkaw;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Li30;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li30;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lmz90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmz90;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Liaw;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liaw;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
