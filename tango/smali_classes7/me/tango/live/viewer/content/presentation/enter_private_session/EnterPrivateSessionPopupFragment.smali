.class public final Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lerp;
.implements Lz900;
.implements Lhjo;
.implements Lk370;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lvh00;",
        ">;",
        "Lerp;",
        "Lz900;",
        "Lhjo;",
        "Lk370;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lvh00;",
        "Lerp;",
        "Lz900;",
        "Lhjo;",
        "Lk370;",
        "<init>",
        "()V",
        "feature_live-viewer_content_presentation_compileReleaseKotlin"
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
.field public static final synthetic f1:I


# instance fields
.field public final U0:Lwqs;

.field public V0:I

.field public W0:Z

.field public final X0:Lkotlin/Lazy;

.field public Y0:Lvxh;

.field public Z0:Ld9s;

.field public a1:Lkpq;

.field public b1:Lwfx;

.field public c1:Luw00;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lgi4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "EnterPrivateSessionPopupFragment"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->U0:Lwqs;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lmyh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Lqsg;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->d1:Lkotlin/Lazy;

    new-instance v0, Lgi4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->e1:Lgi4;

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 12

    const p0, 0x7f0e05c9

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0196

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0268

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b07c1

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0dd2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/media3/ui/PlayerView;

    if-eqz v5, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b0e21

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p1, 0x7f0b121b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b1211

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0b1232

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const p1, 0x7f0b13b9

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_0

    const p1, 0x7f0b15ca

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    new-instance v0, Lvh00;

    invoke-direct/range {v0 .. v11}, Lvh00;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/media3/ui/PlayerView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvh00;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-class v3, Lkyh;

    const/16 v4, 0x22

    const-string v5, "ENTER_PRIVATE_SESSION_ARGS"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v4, :cond_0

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_0
    check-cast v2, Lkyh;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lkyh;->g:Z

    if-ne v2, v6, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    xor-int/2addr v2, v6

    invoke-virtual {v0, v2, v7}, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->b4(ZZ)V

    iget-object v2, v1, Lvh00;->b:Landroid/widget/ImageButton;

    new-instance v8, Ltpg;

    const/16 v9, 0xc

    invoke-direct {v8, v0, v9}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lvh00;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v8, Lhy2;

    const/16 v9, 0x19

    invoke-direct {v8, v9, v1, v0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v8}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Y0:Lvxh;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v8

    :goto_2
    iget-object v2, v2, Lvxh;->a:Llz60;

    new-instance v9, Ly97;

    const/4 v10, 0x4

    invoke-direct {v9, v2, v10}, Ly97;-><init>(Llz60;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object v11, Lh4r;->a:Lh4r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v11

    new-instance v12, Lo1g;

    invoke-direct {v12, v2, v9, v8, v0}, Lo1g;-><init>(Lj5r;Ly97;Lmy9;Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;)V

    const/4 v2, 0x3

    invoke-static {v11, v8, v8, v12, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v9, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqyh;

    iget-object v11, v9, Lqyh;->b1:Lb6w;

    new-instance v12, Lnyh;

    invoke-direct {v12, v7}, Lnyh;-><init>(I)V

    new-instance v13, Lumu;

    invoke-direct {v13}, Lumu;-><init>()V

    new-instance v14, Lbvq;

    const/16 v15, 0x9

    invoke-direct {v14, v15, v12, v13}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lzkn;

    invoke-direct {v12, v14, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v11, v12}, Lumu;->o(Lmpr;Lzrx;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    new-instance v12, Llyh;

    const/4 v14, 0x7

    invoke-direct {v12, v0, v14}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v14, Lx40;

    const/16 v8, 0x15

    invoke-direct {v14, v12, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v11, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v11, v9, Lqyh;->e1:Lumu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v13, Llyh;

    const/16 v14, 0x8

    invoke-direct {v13, v0, v14}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v13, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v11, v9, Lqyh;->c1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v13, Llyh;

    invoke-direct {v13, v0, v15}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v13, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v11, v9, Lqyh;->f1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v13, Llyh;

    const/16 v14, 0xa

    invoke-direct {v13, v0, v14}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v14, Lx40;

    invoke-direct {v14, v13, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v14}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v11, v9, Lqyh;->h1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v12

    new-instance v13, Llyh;

    invoke-direct {v13, v0, v6}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v6, Lx40;

    invoke-direct {v6, v13, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v6, v9, Lqyh;->j1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    new-instance v12, Llyh;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v13, Lx40;

    invoke-direct {v13, v12, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v11, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v6, v9, Lqyh;->k1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v11

    new-instance v12, Llyh;

    invoke-direct {v12, v0, v2}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v2, Lx40;

    invoke-direct {v2, v12, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v11, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v9, Lqyh;->a1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    new-instance v11, Llyh;

    invoke-direct {v11, v0, v10}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v10, Lx40;

    invoke-direct {v10, v11, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6, v10}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v9, Lqyh;->g1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    new-instance v10, Llyh;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v11, Lx40;

    invoke-direct {v11, v10, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6, v11}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v2, v9, Lqyh;->i1:Lb6w;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    new-instance v9, Llyh;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    new-instance v10, Lx40;

    invoke-direct {v10, v9, v8}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6, v10}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_3

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    :goto_3
    check-cast v2, Lkyh;

    if-nez v2, :cond_4

    goto :goto_7

    :cond_4
    iget-object v3, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->c1:Luw00;

    if-eqz v3, :cond_5

    move-object v8, v3

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    iget-object v2, v2, Lkyh;->d:Lvx80;

    iget-object v2, v2, Lvx80;->x:Ljava/util/List;

    invoke-virtual {v8, v2}, Luw00;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v3, 0x7f140ba7

    goto :goto_5

    :cond_6
    const v3, 0x7f141523

    :goto_5
    if-eqz v2, :cond_7

    const v2, 0x7f140b8a

    goto :goto_6

    :cond_7
    const v2, 0x7f140b89

    :goto_6
    iget-object v4, v1, Lvh00;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lvh00;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->e1:Lgi4;

    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method

.method public final W3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->e1:Lgi4;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final Z3(Ljyh;Z)V
    .locals 8

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyh;

    iget-object v0, p0, Lqyh;->U0:Ljmn;

    sget-object v1, Lqyh;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "joinClicked: isIncognitoMode="

    invoke-static {v5, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lqyh;->X0:Llk3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx910;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v6, v5}, Lx910;-><init>(Llk3;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {v2, v6, v6, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-nez p1, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "event is null"

    invoke-static {p1, p0, v3, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lqyh;->T0:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpqa0;->q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lqyh;->c1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v0, Ljmn;->b:Le0g;

    invoke-virtual {v1}, Le0g;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Ljmn;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "registration.guestmode.stream.view.premium.enabled"

    invoke-interface {v0, v1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_7

    instance-of p2, p1, Lgyh;

    if-eqz p2, :cond_5

    check-cast p1, Lgyh;

    iget-object p1, p1, Lgyh;->a:Lypm;

    new-instance p2, Lgyh;

    invoke-direct {p2, p1, v5}, Lgyh;-><init>(Lypm;Z)V

    move-object p1, p2

    :cond_5
    nop

    instance-of p2, p1, Lhyh;

    if-eqz p2, :cond_6

    check-cast p1, Lhyh;

    iget-object p1, p1, Lhyh;->a:Lypm;

    new-instance p2, Lhyh;

    invoke-direct {p2, p1, v5}, Lhyh;-><init>(Lypm;Z)V

    move-object p1, p2

    :cond_6
    nop

    instance-of p2, p1, Liyh;

    if-eqz p2, :cond_7

    check-cast p1, Liyh;

    iget-object p2, p1, Liyh;->a:Lle6;

    iget-object p1, p1, Liyh;->b:Lypm;

    new-instance v0, Liyh;

    invoke-direct {v0, p2, p1, v5}, Liyh;-><init>(Lle6;Lypm;Z)V

    move-object p1, v0

    :cond_7
    iget-object p0, p0, Lqyh;->V0:Lvxh;

    iget-object p0, p0, Lvxh;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a4()V
    .locals 4

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lvh00;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v1, Lvh00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    :cond_0
    invoke-interface {v0, p0}, Lda00;->x(Lz900;)V

    iget-object v1, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->a1:Lkpq;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lda00;->stop()V

    invoke-virtual {v1, v0}, Lhy00;->a(Lda00;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->U0:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "releasePreview: stopAndReleasePlayback"

    invoke-static {v1, v0, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 6

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onPlayerError: error "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lvh00;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v4, p1, v0

    new-instance v1, Lmyh;

    invoke-direct {v1, p0, v0}, Lmyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    const-wide/16 v2, 0x12c

    invoke-static {p1, v2, v3, v1}, Lopa0;->v([Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b4(ZZ)V
    .locals 4

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lvh00;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvh00;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance p2, Lf33;

    invoke-direct {p2}, Lf33;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v1, v2}, Lcuc0;->W(J)V

    invoke-static {v0, p2}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_1
    iget-object p2, p0, Lvh00;->j:Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lvh00;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lvh00;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15081b

    return p0
.end method

.method public final i0(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->U0:Lwqs;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "onPlaybackStateChanged: STATE_READY"

    invoke-static {v5, p1, v2, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lvh00;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    new-array v2, v3, [Landroid/view/View;

    aput-object p1, v2, v0

    invoke-static {v2}, Lopa0;->J([Landroid/view/View;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyh;

    iget-object p0, p0, Lqyh;->X0:Llk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwrz;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v0}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onPlaybackStateChanged: STATE_ENDED or STATE_IDLE, state: "

    invoke-static {p1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, v2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Lvh00;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    :cond_5
    new-array p1, v3, [Landroid/view/View;

    aput-object v1, p1, v0

    new-instance v1, Lmyh;

    invoke-direct {v1, p0, v0}, Lmyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    const-wide/16 v2, 0x12c

    invoke-static {p1, v2, v3, v1}, Lopa0;->v([Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->a4()V

    return-void
.end method

.method public final r2(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->b4(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lk370;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk370;

    invoke-interface {v0, p1}, Lk370;->r2(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final y2(IZ)V
    .locals 0

    iput p1, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->V0:I

    iput-boolean p2, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->W0:Z

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lvh00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvh00;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
