.class public final synthetic Ldjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/followings/presentation/FollowingsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/followings/presentation/FollowingsActivity;I)V
    .locals 0

    iput p2, p0, Ldjk;->a:I

    iput-object p1, p0, Ldjk;->b:Lme/tango/followings/presentation/FollowingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldjk;->a:I

    iget-object p0, p0, Ldjk;->b:Lme/tango/followings/presentation/FollowingsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    iget-object v0, p0, Lme/tango/followings/presentation/FollowingsActivity;->n:Lfjk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llo50;

    iget-object p0, p0, Lme/tango/followings/presentation/FollowingsActivity;->m:Li10;

    if-eqz p0, :cond_1

    const/16 v0, 0xb5

    invoke-virtual {p0, v0, p1}, Li10;->X(ILjava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
