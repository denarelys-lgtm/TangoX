.class public final Lwwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lkib;


# direct methods
.method public synthetic constructor <init>(Lkib;I)V
    .locals 0

    iput p2, p0, Lwwb;->a:I

    iput-object p1, p0, Lwwb;->b:Lkib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lwwb;->a:I

    iget-object p0, p0, Lwwb;->b:Lkib;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    new-instance p1, Lxwb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxwb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Ltwb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0, v1, p1}, Ltwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    new-instance p1, Ldsb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
