.class public final synthetic Lws10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V
    .locals 0

    iput p2, p0, Lws10;->a:I

    iput-object p1, p0, Lws10;->b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lws10;->a:I

    iget-object p0, p0, Lws10;->b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->B:I

    const/16 v0, 0x28

    invoke-static {v0, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
