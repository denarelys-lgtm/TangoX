.class public final Lh510;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;I)V
    .locals 0

    iput p2, p0, Lh510;->a:I

    iput-object p1, p0, Lh510;->b:Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lh510;->a:I

    iget-object p0, p0, Lh510;->b:Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141090

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lno50;

    invoke-virtual {p0, p1}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly410;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ly410;->w(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
