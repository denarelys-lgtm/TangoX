.class public final Lbib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljmg0;


# direct methods
.method public synthetic constructor <init>(Ljmg0;I)V
    .locals 0

    iput p2, p0, Lbib;->a:I

    iput-object p1, p0, Lbib;->b:Ljmg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lbib;->a:I

    iget-object p0, p0, Lbib;->b:Ljmg0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lfq5;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Lfq5;-><init>(Ljmg0;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    new-instance p1, Ls66;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    new-instance p1, Lus;

    invoke-direct {p1, p0}, Lus;-><init>(Ljmg0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
