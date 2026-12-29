.class public final synthetic Lkh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V
    .locals 0

    iput p2, p0, Lkh10;->a:I

    iput-object p1, p0, Lkh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkh10;->a:I

    iget-object p0, p0, Lkh10;->b:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lax4;

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw4;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->r0:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->b1:Z

    :cond_1
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
