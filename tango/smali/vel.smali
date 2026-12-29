.class public final synthetic Lvel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V
    .locals 0

    iput p2, p0, Lvel;->a:I

    iput-object p1, p0, Lvel;->b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvel;->a:I

    iget-object p0, p0, Lvel;->b:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    new-instance v0, Llt90;

    const-string v1, "draftDurationFormatter"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Lzel;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lzel;-><init>(Landroid/content/ComponentCallbacks;Llt90;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lkfl;

    iget-object v2, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljco;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    new-instance v3, Lwel;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lwel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;I)V

    invoke-direct {v1, v2, v0, v3}, Lkfl;-><init>(Ljco;Ls6h;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object p0

    iget-wide v0, p0, Luel;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    const-string v0, "EXTRA_ARGUMENTS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Luel;

    goto :goto_0

    :cond_0
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_3
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->L3()Latk;

    move-result-object p0

    iget-object p0, p0, Latk;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
