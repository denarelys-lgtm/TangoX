.class public final synthetic Lg7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lg7v;->a:I

    iput-object p2, p0, Lg7v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg7v;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg7v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;Lkotlin/jvm/functions/Function0;Lawy;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lg7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg7v;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg7v;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 15
    const/16 v0, 0x14

    iput v0, p0, Lg7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg7v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg7v;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lmm00;

    iget-object v1, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast v1, Lf7j;

    iget-object p0, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast p0, Lypm;

    check-cast p1, Landroid/view/View;

    iget-object p1, v0, Lmm00;->r:Lun00;

    invoke-virtual {v1}, Lf7j;->h()Lr7j;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lun00;->E2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onMessageMeClicked"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lun00;->g1:Lp8l;

    invoke-virtual {v2, v0}, Lp8l;->o1(Lr7j;)V

    iget-object v2, p1, Lun00;->u1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux6;

    invoke-virtual {v2, v1}, Lux6;->b(Ljava/lang/String;)Z

    move-result v2

    iget-object p1, p1, Lun00;->X1:Llz60;

    if-eqz v2, :cond_2

    new-instance v2, Lcbd0;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v3, v0, Ld5j;->a:J

    invoke-direct {v2, v1, v3, v4, p0}, Lcbd0;-><init>(Ljava/lang/String;JLypm;)V

    invoke-virtual {p1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lqad0;

    invoke-direct {p0, v1}, Lqad0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    iget-object v1, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast v1, Lhle0;

    iget-object p0, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast p0, Lbvb0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lhle0;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v2, p0, Lbvb0;->c:I

    iget v3, p0, Lbvb0;->b:I

    iget v4, p0, Lbvb0;->a:I

    const/4 v5, 0x0

    aget v6, v1, v5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v4, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    mul-float/2addr v7, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    sub-float/2addr v2, v7

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lbvb0;->d:I

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-int/2addr p0, v1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    sub-float v3, v8, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v6

    sub-float/2addr p0, v3

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v4, p0

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p1, Lgz00;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v5}, Lgz00;-><init>(Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v1, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast p0, Lawy;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v2, Lcc1;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Lcc1;-><init>(Lawy;ILmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lz840;

    iget-object v1, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast v1, Lic30;

    iget-object p0, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ly840;

    invoke-virtual {p1}, Ly840;->b()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v8, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {p1}, Ly840;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lifb;->N(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkwy;->l(JJ)Lic30;

    move-result-object v2

    iget-object v3, v0, Lz840;->i:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lz840;->r:Ljava/util/HashSet;

    iget-object v1, p1, Ly840;->a:Lbuq;

    check-cast v1, Liuq;

    iget-object v1, v1, Liuq;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lpd50;

    iget-object v1, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast v1, Lvd50;

    check-cast p1, Lrtg;

    iget-object p1, v0, Lpd50;->b:Lw6w;

    iget-object p0, p0, Lg7v;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lpd50;->a:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, v1}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lgg;

    const/16 v2, 0xb

    invoke-direct {p1, v2, v0, p0, v1}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p1, "Key "

    const-string v0, " was used multiple times "

    invoke-static {p0, p1, v0}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Lin50;

    iget-object v1, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast p1, Lrtg;

    new-instance p1, Lgg;

    const/16 v2, 0xc

    invoke-direct {p1, v2, v0, v1, p0}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lg7v;->b:Ljava/lang/Object;

    check-cast v0, Llc90;

    iget-object v1, p0, Lg7v;->c:Ljava/lang/Object;

    check-cast v1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    iget-object p0, p0, Lg7v;->d:Ljava/lang/Object;

    check-cast p0, Lfo90;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v2, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->W0:I

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object p1, v1, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p1, Likr;

    if-eqz p1, :cond_0

    iget-object v0, p1, Likr;->b:Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, Lfo90;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, Likr;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lfo90;->i:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lg7v;->a:I

    const-string v3, "unread_messages_count"

    const-string v4, "last_self_read_message_timestamp"

    const-string v5, "last_read_message_timestamp"

    const-string v6, "server_last_message_timestamp"

    const-string v7, "chat_list_client_sorting_timestamp"

    const-string v8, "last_message_timestamp"

    const-string v9, "first_message_timestamp"

    const-string v10, "conversation_id"

    const-string v11, "local_id"

    const/4 v15, 0x7

    iget-object v12, v0, Lg7v;->d:Ljava/lang/Object;

    iget-object v14, v0, Lg7v;->c:Ljava/lang/Object;

    iget-object v13, v0, Lg7v;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v13, Ljava/util/ArrayList;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lspq;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, La31;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v13}, La31;-><init>(ILjava/util/ArrayList;)V

    new-instance v4, Lb31;

    invoke-direct {v4, v15, v13, v14, v12}, Lb31;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm8;

    const v6, 0x20ad76b8

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v0, v1, v2, v5, v3}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lg7v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lg7v;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lg7v;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lg7v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lg7v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v13, Lj7a;

    check-cast v14, Ly5w;

    check-cast v12, Lawy;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v14, Li1z;

    invoke-virtual {v14, v0}, Li1z;->m(I)V

    new-instance v1, Lcc1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v12, v0, v3, v2}, Lcc1;-><init>(Lawy;ILmy9;I)V

    const/4 v0, 0x3

    invoke-static {v13, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, Lx8f;

    check-cast v14, Ly8f;

    check-cast v12, Lzxe0;

    move-object v0, v1

    check-cast v0, Lrtg;

    iput-object v14, v13, Lx8f;->q:Ly8f;

    iput-object v12, v13, Lx8f;->r:Lzxe0;

    new-instance v0, Lc30;

    const/16 v1, 0x18

    invoke-direct {v0, v13, v1}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lg7v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v13, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12, v13, v14, v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->h(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lg7v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v13, Lmm00;

    check-cast v14, Lu6j;

    check-cast v12, Lypm;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    iget-object v0, v13, Lmm00;->r:Lun00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lun00;->E2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onMessageMeOnStreamClicked"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v14, Lu6j;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    iget-object v2, v0, Lun00;->u1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux6;

    invoke-virtual {v2, v1}, Lux6;->b(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v0, Lun00;->X1:Llz60;

    if-eqz v2, :cond_1

    new-instance v2, Ldbd0;

    new-instance v3, Loe60;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v1, v5}, Loe60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v12}, Ldbd0;-><init>(Loe60;Lypm;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lqad0;

    invoke-direct {v2, v1}, Lqad0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v13, Lh7w;

    check-cast v14, Lq600;

    check-cast v12, Ld7w;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lh7w;->n1(Ljava/lang/Boolean;)V

    iget-object v1, v14, Lq600;->e:Lv4l;

    iget-object v1, v1, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Lhss;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v13, Lgx70;

    check-cast v14, Lgbk;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, Ll8q;

    if-eqz v13, :cond_3

    check-cast v13, Lr5g;

    invoke-virtual {v13}, Lr5g;->a()V

    :cond_3
    invoke-static {v14}, Lgbk;->a(Lgbk;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v13, Lj7a;

    check-cast v14, Ld7w;

    check-cast v12, Li2f;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lkc4;->d:Lkc4;

    invoke-interface {v14, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lryq;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v12, v0, v5, v2}, Lryq;-><init>(Li2f;ILmy9;I)V

    const/4 v0, 0x3

    invoke-static {v13, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v13, Lmgz;

    check-cast v14, Lvgz;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lmnb0;

    iget v1, v14, Lvgz;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v13, v0, v1, v7, v12}, Lmgz;->a(Lmnb0;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v13, Lmgz;

    check-cast v14, Ldhz;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lmnb0;

    iget-object v1, v14, Ldhz;->f:Ljava/lang/Integer;

    iget-boolean v2, v14, Ldhz;->j:Z

    invoke-virtual {v13, v0, v1, v2, v12}, Lmgz;->a(Lmnb0;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v13, Lqav;

    check-cast v14, Le5z;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lkuq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    instance-of v2, v14, Lf5z;

    if-eqz v2, :cond_4

    check-cast v14, Lf5z;

    iget-object v2, v14, Lf5z;->a:Lmfo;

    new-instance v3, Lvaw;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lvaw;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Laeu;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v3, v2}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lfs0;

    const/16 v7, 0x17

    invoke-direct {v3, v2, v7}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v7, Lq3c;

    invoke-direct {v7, v2, v1, v12, v6}, Lq3c;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lrm8;

    const v2, 0x799532c4

    const/4 v6, 0x1

    invoke-direct {v1, v7, v2, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v4, v5, v3, v1}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    goto :goto_1

    :cond_4
    instance-of v1, v14, Lg5z;

    if-eqz v1, :cond_5

    sget-object v1, Li5n;->e:Lrm8;

    const/4 v2, 0x6

    const/16 v3, 0x14

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v1, v2}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    :goto_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 v12, 0x0

    :goto_2
    return-object v12

    :pswitch_11
    check-cast v13, Libc;

    check-cast v14, Lisy;

    check-cast v12, Ll61;

    move-object v0, v1

    check-cast v0, Lxd9;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd70;

    iget-wide v1, v1, Lkd70;->a:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_8

    move-object v6, v0

    check-cast v6, Llnq;

    iget-object v6, v6, Llnq;->a:Ls46;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    check-cast v0, Llnq;

    iget-object v7, v0, Llnq;->a:Ls46;

    invoke-virtual {v0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v8

    invoke-interface {v14, v8}, Lisy;->b(Lhmq;)F

    move-result v8

    invoke-interface {v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v8

    invoke-virtual {v0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v9

    invoke-interface {v14, v9}, Lisy;->c(Lhmq;)F

    move-result v9

    invoke-interface {v7, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v9

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v10

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    shr-long/2addr v13, v3

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v8

    sub-float/2addr v11, v9

    invoke-static {v11}, Lh3u;->b(F)I

    move-result v9

    invoke-virtual {v0}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v11

    invoke-interface {v12, v10, v9, v11}, Ll61;->a(IILhmq;)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    add-float/2addr v9, v4

    sub-float v10, v9, v4

    sub-float/2addr v10, v6

    cmpg-float v11, v10, v5

    if-gez v11, :cond_6

    move v13, v5

    goto :goto_3

    :cond_6
    move v13, v10

    :goto_3
    add-float/2addr v9, v4

    add-float/2addr v9, v6

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v4, v9, v3

    if-lez v4, :cond_7

    move v15, v3

    goto :goto_4

    :cond_7
    move v15, v9

    :goto_4
    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    div-float v14, v2, v8

    div-float v16, v1, v8

    iget-object v1, v7, Ls46;->b:Lfq5;

    invoke-virtual {v1}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_0
    iget-object v4, v1, Lfq5;->b:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lt46;

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lt46;->i(FFFFI)V

    invoke-virtual {v0}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw v0

    :cond_8
    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    check-cast v12, Lavx;

    move-object v0, v1

    check-cast v0, Laa50;

    invoke-interface {v0, v13}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x1

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v13, v14}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_9
    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v11, "created_at_timestamp"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v13, "state"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "hidden"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "draft_text"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "pinned_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "muted"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "local_last_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "last_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "last_self_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "last_self_read_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "group_info_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "account_info_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "last_message_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v14

    new-instance v14, Ll52;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lw670;-><init>(I)V

    move/from16 v26, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v13}, Lw670;-><init>(I)V

    new-instance v13, Lmus;

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-direct {v13, v3}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll52;

    move/from16 v28, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lw670;-><init>(I)V

    move/from16 v29, v5

    new-instance v5, Ll52;

    invoke-direct {v5, v4}, Lw670;-><init>(I)V

    :goto_7
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v30, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v32, v7

    move/from16 v31, v8

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v13, v7, v8, v6}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move/from16 v6, v30

    move/from16 v8, v31

    move/from16 v7, v32

    goto :goto_7

    :cond_c
    move/from16 v30, v6

    move/from16 v32, v7

    move/from16 v31, v8

    invoke-interface {v1}, Lha50;->reset()V

    invoke-virtual {v12, v0, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v11}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v13}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v12, v0, v3}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v5}, Lavx;->b(Laa50;Ll52;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v34

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v37, 0x0

    :goto_9
    move/from16 v4, v31

    goto :goto_a

    :cond_d
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v37, v4

    goto :goto_9

    :goto_a
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v38

    move/from16 v6, v32

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v40

    move/from16 v7, v30

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v42

    move/from16 v8, v29

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v44

    move/from16 v12, v28

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v46

    move/from16 v28, v2

    move/from16 v2, v27

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v48

    move/from16 v27, v2

    move/from16 v2, v26

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v50

    move/from16 v26, v2

    move/from16 v32, v6

    move/from16 v30, v7

    move/from16 v2, v25

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v29, v8

    move/from16 v7, v24

    move/from16 v24, v9

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_e

    const/16 v53, 0x1

    :goto_b
    move/from16 v8, p0

    goto :goto_c

    :cond_e
    const/16 v53, 0x0

    goto :goto_b

    :goto_c
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_f

    const/16 v54, 0x0

    :goto_d
    move/from16 v9, p1

    goto :goto_e

    :cond_f
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v54, v9

    goto :goto_d

    :goto_e
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_10

    const/16 v55, 0x0

    move/from16 v25, v2

    move/from16 v52, v6

    :goto_f
    move/from16 v2, v16

    move/from16 v16, v7

    goto :goto_10

    :cond_10
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-static/range {v55 .. v56}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v55, v25

    move/from16 v52, v6

    move/from16 v25, v2

    goto :goto_f

    :goto_10
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_11

    const/16 v56, 0x1

    :goto_11
    move/from16 v6, v18

    goto :goto_12

    :cond_11
    const/16 v56, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v57

    move/from16 v7, v19

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v59

    move/from16 v18, v2

    move/from16 v2, v20

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v61

    move/from16 v20, v2

    move/from16 v2, v21

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v63

    move/from16 v21, v2

    move/from16 v2, v22

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v65

    move/from16 v22, v2

    move/from16 v2, v23

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v69

    new-instance v33, Llz9;

    invoke-direct/range {v33 .. v70}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v23, v2

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v73, v2

    check-cast v73, Lvfn;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v74, v2

    check-cast v74, Lmj;

    move v2, v6

    move/from16 v19, v7

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v75, v6

    check-cast v75, Lfvu;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v76, v6

    check-cast v76, Ljava/util/List;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v77, v6

    check-cast v77, Ljava/util/List;

    new-instance v71, Lmz9;

    move-object/from16 v72, v33

    invoke-direct/range {v71 .. v77}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v71

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v31, v4

    move/from16 p0, v8

    move/from16 p1, v9

    move/from16 v9, v24

    move/from16 v24, v16

    move/from16 v16, v18

    move/from16 v18, v2

    move/from16 v2, v28

    move/from16 v28, v12

    goto/16 :goto_8

    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    check-cast v13, Ljava/lang/String;

    check-cast v14, Ljava/util/LinkedHashSet;

    check-cast v12, Lavx;

    move-object v0, v1

    check-cast v0, Laa50;

    invoke-interface {v0, v13}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x1

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v13, v14}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_20

    :cond_13
    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v11, "created_at_timestamp"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v13, "state"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "hidden"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "draft_text"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string v15, "pinned_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    const-string v15, "muted"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string v15, "local_last_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "last_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "last_self_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "last_self_read_reaction_timestamp"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "group_info_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "account_info_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "last_message_local_id"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v14

    new-instance v14, Ll52;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lw670;-><init>(I)V

    move/from16 v26, v11

    new-instance v11, Ll52;

    invoke-direct {v11, v13}, Lw670;-><init>(I)V

    new-instance v13, Lmus;

    move/from16 v27, v3

    const/4 v3, 0x0

    invoke-direct {v13, v3}, Lmus;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ll52;

    move/from16 v28, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lw670;-><init>(I)V

    move/from16 v29, v5

    new-instance v5, Ll52;

    invoke-direct {v5, v4}, Lw670;-><init>(I)V

    :goto_15
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v30, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v31, v7

    move v4, v8

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v13, v7, v8, v6}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v6, v7}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move v8, v4

    move/from16 v6, v30

    move/from16 v7, v31

    goto :goto_15

    :cond_16
    move/from16 v30, v6

    move/from16 v31, v7

    move v4, v8

    invoke-interface {v1}, Lha50;->reset()V

    invoke-virtual {v12, v0, v14}, Lavx;->c(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v11}, Lavx;->a(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v13}, Lavx;->e(Laa50;Lmus;)V

    invoke-virtual {v12, v0, v3}, Lavx;->h(Laa50;Ll52;)V

    invoke-virtual {v12, v0, v5}, Lavx;->b(Laa50;Ll52;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v33

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v36, 0x0

    goto :goto_17

    :cond_17
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v36, v6

    :goto_17
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v37

    move/from16 v6, v31

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v39

    move/from16 v7, v30

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v41

    move/from16 v8, v29

    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v43

    move/from16 v12, v28

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v45

    move/from16 v28, v2

    move/from16 v2, v27

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v47

    move/from16 v27, v2

    move/from16 v2, v26

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v49

    move/from16 v26, v2

    move/from16 v31, v6

    move/from16 v30, v7

    move/from16 v2, v25

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    move/from16 v29, v8

    move/from16 v7, v24

    move/from16 v24, v9

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    if-eqz v8, :cond_18

    const/16 v52, 0x1

    :goto_18
    move/from16 v8, p0

    goto :goto_19

    :cond_18
    const/16 v52, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_19

    const/16 v53, 0x0

    :goto_1a
    move/from16 v9, p1

    goto :goto_1b

    :cond_19
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v53, v9

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v9}, Lha50;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/16 v54, 0x0

    move/from16 v25, v2

    move/from16 v51, v6

    :goto_1c
    move/from16 v2, v16

    move/from16 v16, v7

    goto :goto_1d

    :cond_1a
    invoke-interface {v1, v9}, Lha50;->getLong(I)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v54, v25

    move/from16 v51, v6

    move/from16 v25, v2

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    if-eqz v6, :cond_1b

    const/16 v55, 0x1

    :goto_1e
    move/from16 v6, v18

    goto :goto_1f

    :cond_1b
    const/16 v55, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v56

    move/from16 v7, v19

    invoke-interface {v1, v7}, Lha50;->getLong(I)J

    move-result-wide v58

    move/from16 v18, v2

    move/from16 v2, v20

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v60

    move/from16 v20, v2

    move/from16 v2, v21

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v62

    move/from16 v21, v2

    move/from16 v2, v22

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v64

    move/from16 v22, v2

    move/from16 v2, v23

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v66

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v68

    new-instance v32, Llz9;

    invoke-direct/range {v32 .. v69}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    move/from16 v23, v2

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v72, v2

    check-cast v72, Lvfn;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v73, v2

    check-cast v73, Lmj;

    move v2, v6

    move/from16 v19, v7

    invoke-interface {v1, v15}, Lha50;->getLong(I)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v74, v6

    check-cast v74, Lfvu;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v75, v6

    check-cast v75, Ljava/util/List;

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v76, v6

    check-cast v76, Ljava/util/List;

    new-instance v70, Lmz9;

    move-object/from16 v71, v32

    invoke-direct/range {v70 .. v76}, Lmz9;-><init>(Llz9;Lvfn;Lmj;Lfvu;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v6, v70

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 p0, v8

    move/from16 p1, v9

    move/from16 v9, v24

    move/from16 v24, v16

    move/from16 v16, v18

    move/from16 v18, v2

    move/from16 v2, v28

    move/from16 v28, v12

    goto/16 :goto_16

    :cond_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    check-cast v13, Ljava/util/List;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Lkuq;

    new-instance v1, Lx3x;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx3x;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lfs0;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v13, v4}, Lfs0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v1, Lfs0;

    const/16 v4, 0x14

    invoke-direct {v1, v13, v4}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v4, Lq3c;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v13, v14, v12}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lrm8;

    const v6, 0x2fd4df92

    const/4 v7, 0x1

    invoke-direct {v5, v4, v6, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    invoke-virtual {v0, v2, v3, v1, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v13, Llww;

    check-cast v14, Ltp8;

    check-cast v12, Lcww;

    move-object v0, v1

    check-cast v0, Lrtg;

    iget-object v0, v13, Llww;->e:Ltp8;

    if-nez v0, :cond_1d

    iput-object v14, v13, Llww;->e:Ltp8;

    invoke-static {v12, v14}, Lcww;->a(Lcww;Leww;)V

    new-instance v12, Lp71;

    const/16 v0, 0x11

    invoke-direct {v12, v0, v14, v13}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_1d
    const-string v0, "\' is already registered with a NavigationEventHandler \'"

    const-string v1, "\'."

    const-string v2, "NavigationEventState \'"

    invoke-static {v2, v13, v0, v14, v1}, Lq9z;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_21
    return-object v12

    :pswitch_16
    check-cast v13, Lgss;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v0, v1

    check-cast v0, Landroid/content/Intent;

    const-string v1, "LOGOUT_INTENT_ACTION"

    iget v2, v13, Lgss;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "LOGGED_OUT_USER_ID_EXTRA"

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v12, :cond_1e

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v5, v13

    check-cast v5, Le1a0;

    move-object v3, v14

    check-cast v3, Ljava/text/NumberFormat;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v0, v1

    check-cast v0, Lkuq;

    iget-object v1, v5, Le1a0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lxtt;

    invoke-direct {v2, v15}, Lxtt;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lfs0;

    const/16 v1, 0xb

    invoke-direct {v8, v2, v1}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v1, Lm9w;

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lm9w;-><init>(Ljava/util/List;Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function2;Le1a0;Ljava/util/List;)V

    new-instance v2, Lrm8;

    const v3, -0x7852f749

    const/4 v6, 0x1

    invoke-direct {v2, v1, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v0, Lauq;

    const/4 v5, 0x0

    invoke-virtual {v0, v7, v5, v8, v2}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v13, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    check-cast v14, Lbre0;

    check-cast v12, Landroid/content/Context;

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    sget v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->d:I

    const-string v1, ""

    invoke-virtual {v13, v1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setText(Ljava/lang/String;)V

    iget-object v1, v14, Lbre0;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lbre0;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "input_method"

    invoke-virtual {v12, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, v13, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v13, Lio/intercom/android/sdk/survey/ui/models/Answer;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v14, v12, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/MultipleChoiceQuestionKt;->a(Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v4, 0x0

    check-cast v13, Ljava/util/Set;

    check-cast v14, Lb0w;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v14, Lb0w;->c:Lw6w;

    invoke-virtual {v0, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    instance-of v1, v0, Lx6w;

    if-eqz v1, :cond_24

    check-cast v0, Lx6w;

    iget-object v1, v0, Lwk50;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lwk50;->a:[J

    array-length v2, v0

    const/16 v18, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_26

    move v13, v4

    :goto_22
    aget-wide v5, v0, v13

    not-long v7, v5

    shl-long/2addr v7, v15

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v3, v7, v9

    if-eqz v3, :cond_23

    sub-int v3, v13, v2

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move v8, v4

    :goto_23
    if-ge v8, v3, :cond_22

    const-wide/16 v9, 0xff

    and-long/2addr v9, v5

    const-wide/16 v16, 0x80

    cmp-long v9, v9, v16

    if-gez v9, :cond_21

    shl-int/lit8 v9, v13, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Ldc60;

    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_20
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    shr-long/2addr v5, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_22
    if-ne v3, v7, :cond_26

    :cond_23
    if-eq v13, v2, :cond_26

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_24
    check-cast v0, Ldc60;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_25
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v13, Ldyv;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Ldyv;->d1:Lg5b0;

    iget-object v1, v13, Ldyv;->c1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "acceptInviteInSession: invitation accepted by server"

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_27
    const/4 v5, 0x0

    :goto_24
    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, "acceptInviteInSession: accept consumed by server, accountId="

    const-string v4, ", sessionId="

    invoke-static {v3, v14, v4, v12}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v0, v13, Ldyv;->e1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvxv;->a:Lvxv;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/4 v5, 0x0

    check-cast v13, Lj7a;

    check-cast v14, Lp170;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Ljq8;

    const/4 v2, 0x2

    invoke-direct {v1, v14, v0, v5, v2}, Ljq8;-><init>(Ljava/lang/Object;FLmy9;I)V

    const/4 v0, 0x3

    invoke-static {v13, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Li7v;

    const/4 v7, 0x1

    invoke-direct {v1, v14, v12, v7}, Li7v;-><init>(Lp170;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
