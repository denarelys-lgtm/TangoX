.class public final synthetic Lfie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfie0;->a:I

    iput-object p2, p0, Lfie0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfie0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfie0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lbbg0;

    new-instance v1, Lcom/github/luben/zstd/ZstdDictCompress;

    iget p0, p0, Lbbg0;->b:I

    invoke-direct {v1, v0, p0}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>([BI)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lcag0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iput-boolean v3, v0, Lcag0;->t:Z

    sget-object v1, Lcag0;->x:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "applyUmoCustomBackground: failed to load, fallback to default background"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lcag0;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lhea;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lhea;-><init>(Landroid/view/View;I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v0, Lcag0;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v0, "Failed to load UMO background"

    invoke-static {v0, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Ldx8;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;

    iget-object v0, v0, Ldx8;->e:Lrhl;

    iget-object p0, p0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;->results:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;

    iget-object v3, v2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;->uid:Ljava/lang/String;

    iget v2, v2, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;->score:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "GameKind: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idsWithResult: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Ln7a0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lfzf0;

    sget-object v1, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    check-cast p0, Ldzf0;

    iget-object p0, p0, Ldzf0;->b:Lhp80;

    iget-object v0, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Lizf0;

    iget-object v1, v0, Lizf0;->W0:Lg5b0;

    iget-object v3, v0, Lizf0;->V0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onPaymentSuccess: wheel spin paid"

    invoke-static {v4, v1, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lizf0;->e1:Lb6w;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v0, Lizf0;->f1:Lb6w;

    new-instance v1, Lczf0;

    invoke-static {p0}, Livy;->A(Lhp80;)Ly060;

    move-result-object p0

    invoke-direct {v1, p0}, Lczf0;-><init>(Ly060;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Leqf0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lhqf0;

    iget-object v0, v0, Leqf0;->a:Ll1z;

    invoke-virtual {v0, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lqof0;

    iget-boolean p0, p0, Lqof0;->d:Z

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lwnf0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lwnf0;->a:Ldr50;

    invoke-virtual {v1, p0}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lwnf0;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object p0, v0, Lwnf0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lwnf0;->a()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lmnb0;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, Lxpa0;->b(II)J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v3, v4}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    iget-object p0, v0, Lwnf0;->b:Ll1z;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lcjf0;

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lyef0;

    iget-object v1, p0, Lyef0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyef0;->c:Lcff0;

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lyef0;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lj4r;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lfg;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lh4;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lbqe0;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lsy70;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lfax;

    iget-object v0, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lsle0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Leme0;

    check-cast v0, Lqle0;

    iget-object v0, v0, Lsle0;->b:Lb53;

    iget-boolean v1, p0, Leme0;->L:Z

    iget-object p0, p0, Lqef;->y:Llef;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Start="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " canceled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Lr800;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lr800;->a:Lda00;

    invoke-static {p0, v3}, Lnvd0;->c0(Lda00;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lnvd0;->H(Lda00;)Z

    goto :goto_2

    :cond_6
    if-eqz p0, :cond_7

    check-cast p0, Lqu3;

    invoke-virtual {p0, v3}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lfie0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    iget-object p0, p0, Lfie0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v4, v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->d:Lhie0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-ne v4, v3, :cond_8

    new-instance v2, Lq4n;

    invoke-direct {v2, p0, v1}, Lq4n;-><init>(Landroid/content/Context;I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_9
    new-instance v2, Lq4n;

    invoke-direct {v2, p0, v3}, Lq4n;-><init>(Landroid/content/Context;I)V

    :goto_3
    iget p0, v2, Lq4n;->a:I

    packed-switch p0, :pswitch_data_1

    iget-object p0, v2, Lq4n;->c:Landroid/view/View;

    check-cast p0, Lkcl;

    goto :goto_4

    :pswitch_f
    iget-object p0, v2, Lq4n;->c:Landroid/view/View;

    check-cast p0, Landroid/opengl/GLSurfaceView;

    :goto_4
    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p0, Lfme0;

    new-instance v1, Lhvc0;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v4}, Lhvc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1}, Lfme0;-><init>(Lq4n;Lhvc0;)V

    iput-boolean v3, v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a:Z

    move-object v2, p0

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
