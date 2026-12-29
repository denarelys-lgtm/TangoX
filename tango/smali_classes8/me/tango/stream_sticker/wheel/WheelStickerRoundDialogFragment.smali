.class public final Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lu2l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lu2l;",
        "<init>",
        "()V",
        "feature_sticker_stream_wheel_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lb7y;

.field public T0:Llyf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "WheelStickerRoundDialogFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljbf0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e026c

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lu2l;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x50

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->Z3()Lizf0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lu2l;->e0(Lizf0;)V

    invoke-virtual {p0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->Z3()Lizf0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lu2l;->h0(Lizf0;)V

    iget-object p2, p1, Lu2l;->v:Landroid/widget/TextView;

    const v0, 0x7f142127

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->Z3()Lizf0;

    move-result-object p2

    iget-object p2, p2, Lizf0;->g1:Lb6w;

    new-instance v0, Lyxd0;

    invoke-direct {v0, p0, p1, p1}, Lyxd0;-><init>(Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;Lu2l;Lu2l;)V

    new-instance v1, Lr0g0;

    invoke-direct {v1, v0, v4}, Lr0g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->Z3()Lizf0;

    move-result-object p0

    invoke-virtual {p0}, Lizf0;->D2()V

    sget-boolean p0, Ly53;->a:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lu2l;->z:Lme/tango/widget/wheel/WheelView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/widget/wheel/WheelView;->b:Z

    sget-object p1, Lv0g0;->b:Lv0g0;

    iput-object p1, p0, Lme/tango/widget/wheel/WheelView;->a:Lv0g0;

    iget-object p0, p0, Lme/tango/widget/wheel/WheelView;->m:Lme/tango/widget/wheel/CircularLayoutManager;

    iput-object p1, p0, Lme/tango/widget/wheel/CircularLayoutManager;->r:Lv0g0;

    :cond_3
    return-void

    :cond_4
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final X3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->S0:Lb7y;

    iput-object v0, p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->T0:Llyf0;

    return-void
.end method

.method public final Z3()Lizf0;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizf0;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1502f0

    return p0
.end method
