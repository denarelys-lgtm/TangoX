.class public Lme/tango/stream/animation/LiveGiftAnimationCell;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final w:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public l:Ldur;

.field public m:Leur;

.field public final n:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public q:Z

.field public r:J

.field public final s:Le5f0;

.field public t:Lypm;

.field public u:Ljava/lang/String;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 233
    invoke-direct {p0, p1, v0}, Lme/tango/stream/animation/LiveGiftAnimationCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->q:Z

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->r:J

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const p2, 0x7f0e04db

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0b0896

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->a:Landroid/widget/TextView;

    const p2, 0x7f0b088f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->b:Landroid/widget/TextView;

    const p2, 0x7f0b089a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->d:Landroid/view/View;

    const p2, 0x7f0b1255

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->e:Landroid/widget/TextView;

    const p2, 0x7f0b0e22

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->c:Landroid/widget/TextView;

    const v0, 0x7f0b02b9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->k:Landroid/view/View;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p2, 0x7f0b088b

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p2, 0x7f0b0895

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->g:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const p2, 0x7f0b04f7

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->h:Landroid/widget/TextView;

    const p2, 0x7f0b14a7

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->i:Landroid/widget/TextView;

    const p2, 0x7f0b043d

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->j:Landroid/widget/TextView;

    const p2, 0x7f0b09a1

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    const p2, 0x7f0b09a2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p2, 0x7f0b0864

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class p2, Ls73;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ls73;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Ls73;

    if-eqz p1, :cond_1

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->E8()Le5f0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->s:Le5f0;

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v1
.end method

.method private getCountView()Landroid/widget/TextView;
    .locals 1

    iget-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->i:Landroid/widget/TextView;

    return-object p0

    :cond_0
    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method public static setCoinDrawable(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0806c9

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static setDiamondDrawable(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0806fe

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private setupView(I)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->v:Z

    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->c:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->k:Landroid/view/View;

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-ne p1, v6, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->d:Landroid/view/View;

    iget-object v3, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->j:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-ne p1, v6, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p1, v4}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final f(Led10;Lavr;ZLe6f0;Lx0a0;Ljava/lang/String;ZJ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-wide/from16 v4, p8

    iput-wide v4, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->r:J

    move-object/from16 v4, p6

    iput-object v4, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->u:Ljava/lang/String;

    iget-object v4, v2, Lavr;->c:Luqr;

    iget-object v5, v4, Luqr;->h:Lypm;

    iput-object v5, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setupView(I)V

    iget-object v7, v2, Lavr;->c:Luqr;

    iget-object v8, v7, Luqr;->j:Ll9u;

    iget-object v7, v7, Lzpr;->e:Laqr;

    iget-boolean v7, v7, Laqr;->g:Z

    iget-object v9, v1, Led10;->o:Le6f0;

    if-eqz v9, :cond_0

    iget-wide v9, v9, Le6f0;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x0

    :goto_0
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v13, v1, Led10;->j:Z

    iget-object v14, v1, Led10;->b:Ljava/lang/String;

    invoke-static {v12}, Lzpa0;->l(Landroid/content/Context;)Le0g;

    move-result-object v15

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    move/from16 p6, v6

    iget-object v6, v1, Led10;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    if-eqz v13, :cond_1

    const v6, 0x7f140b9e

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    if-eqz v13, :cond_2

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const v6, 0x7f140f6b

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v6, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const v6, 0x7f140f6a

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v12, v14, v15, v13}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-direct {v11, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v6, v3, Lx0a0;->a:I

    const/4 v12, 0x1

    if-lt v6, v12, :cond_4

    move v6, v12

    goto :goto_2

    :cond_4
    move/from16 v6, p6

    :goto_2
    iget-object v13, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->s:Le5f0;

    invoke-interface {v13, v9, v10}, Le5f0;->d(J)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ld5f0;

    instance-of v13, v13, Loke;

    if-eqz v13, :cond_5

    goto :goto_3

    :cond_6
    move-object v10, v15

    :goto_3
    instance-of v9, v10, Loke;

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v15, v10

    :goto_4
    check-cast v15, Loke;

    if-eqz v15, :cond_b

    iget v9, v15, Loke;->g:F

    iget v10, v15, Loke;->b:I

    new-instance v13, Lsu60;

    invoke-direct {v13, v9, v10}, Lsu60;-><init>(FI)V

    invoke-static {v11, v13}, Lqzy;->t(Ljava/lang/CharSequence;Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    iget v9, v15, Loke;->a:I

    if-eqz v9, :cond_8

    invoke-static {v9, v11}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    iget v6, v15, Loke;->c:I

    invoke-static {v6, v11}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_a

    iget v6, v15, Loke;->d:I

    invoke-static {v6, v11}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    goto :goto_5

    :cond_a
    iget v6, v15, Loke;->e:I

    invoke-static {v6, v11}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    :cond_b
    :goto_5
    iget-object v6, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->a:Landroid/widget/TextView;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v3, Lx0a0;->a:I

    if-lt v3, v12, :cond_c

    move v14, v12

    goto :goto_6

    :cond_c
    move/from16 v14, p6

    :goto_6
    new-instance v13, Lyj80;

    const/16 v20, 0x0

    const/16 v21, 0xfe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lyj80;-><init>(ZZZZZZZI)V

    iget-object v3, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->g:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v3, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    new-instance v6, Lzif0;

    iget-object v7, v1, Led10;->f:Lkd10;

    iget-object v7, v7, Lkd10;->c:Ljava/lang/String;

    const/4 v9, 0x4

    move-object/from16 v10, p4

    invoke-direct {v6, v7, v10, v9}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {v3, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v6, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->l:Ldur;

    if-eqz v6, :cond_d

    new-instance v6, Lknh;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v0, v1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-boolean v1, v4, Luqr;->t:Z

    const-string v3, ""

    if-eqz v1, :cond_10

    sget-object v1, Lx0a0;->b:Lu5x;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_f

    const/4 v7, 0x3

    if-eq v1, v7, :cond_e

    const v1, 0x7f141c67

    goto :goto_7

    :cond_e
    const v1, 0x7f141c66

    goto :goto_7

    :cond_f
    const v1, 0x7f141c68

    :goto_7
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    move-object v1, v3

    :goto_8
    if-eqz v5, :cond_11

    iget-object v6, v5, Lypm;->k:Llqm;

    invoke-static {v6}, Lncb;->x(Llqm;)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v8, :cond_11

    iget-object v1, v8, Ll9u;->b:Ljava/lang/String;

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v5, :cond_13

    iget-object v3, v5, Lypm;->b:Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object v3, v1

    :cond_13
    :goto_9
    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_14

    move/from16 v3, p6

    goto :goto_a

    :cond_14
    if-eqz v5, :cond_15

    iget-object v3, v5, Lypm;->k:Llqm;

    invoke-static {v3}, Lncb;->x(Llqm;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v5, Lypm;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_15
    move/from16 v3, p3

    :goto_a
    if-eqz v3, :cond_16

    move/from16 v3, p6

    goto :goto_b

    :cond_16
    move v3, v9

    :goto_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_17

    iget-object v3, v5, Lypm;->k:Llqm;

    invoke-static {v3}, Lncb;->x(Llqm;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v8, :cond_17

    iget-object v3, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->m:Leur;

    if-eqz v3, :cond_17

    new-instance v3, Lknh;

    const/16 v5, 0x14

    invoke-direct {v3, v5, v0, v2}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v3, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v3, v9}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v3, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Llua0;->a:Llua0;

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->j:Landroid/widget/TextView;

    invoke-static {v1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setCoinDrawable(Landroid/widget/TextView;)V

    invoke-virtual {v4}, Luqr;->b()I

    move-result v5

    if-eqz p7, :cond_18

    iget v6, v2, Lavr;->b:I

    mul-int/2addr v5, v6

    :cond_18
    invoke-direct {v0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget v2, v2, Lavr;->b:I

    if-eq v2, v12, :cond_1a

    if-nez p7, :cond_1a

    iget-boolean v0, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->q:Z

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    return-void

    :cond_1a
    :goto_c
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%,d"

    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Luqr;->b()I

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v6, p6

    goto :goto_d

    :cond_1b
    move v6, v3

    :goto_d
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g(Lavr;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llua0;->a:Llua0;

    iget-object v0, p1, Lavr;->c:Luqr;

    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->j:Landroid/widget/TextView;

    invoke-static {v1}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setCoinDrawable(Landroid/widget/TextView;)V

    invoke-virtual {v0}, Luqr;->b()I

    move-result v0

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    iget p1, p1, Lavr;->b:I

    mul-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%,d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getCurrentGiftInfo()Lypm;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    return-object p0
.end method

.method public getCurrentKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->u:Ljava/lang/String;

    return-object p0
.end method

.method public getGiftLandingPosition()Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    add-float/2addr p0, v1

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    iput-boolean p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->v:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lypm;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(IZ)V
    .locals 9

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->j:Landroid/widget/TextView;

    const/16 v1, 0x8

    iget-object v2, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_0
    iget-boolean v6, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->q:Z

    const-wide/16 v7, 0xc8

    if-eqz v6, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    int-to-float v0, p1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v4

    iget-boolean v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->v:Z

    iget-object v6, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    iget-object v0, v0, Lypm;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lyb6;

    invoke-direct {v1}, Lyb6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcur;

    invoke-direct {v1, p0, v3}, Lcur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationCell;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->r:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    iget-object v0, v0, Lypm;->c:Ljava/lang/String;

    invoke-static {v6, v0}, Lc7l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lyb6;

    invoke-direct {v1}, Lyb6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcur;

    invoke-direct {v1, p0, v5}, Lcur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationCell;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->r:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->t:Lypm;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_5

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v1, 0x5dc

    goto :goto_1

    :cond_5
    int-to-double v0, p1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    add-double/2addr v0, v2

    mul-double/2addr v0, v5

    double-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v1, 0x190

    :goto_1
    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f140f1d

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_6

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    const v2, 0x3f2aaaab

    mul-float/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->getCountView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    int-to-long p1, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lyb6;

    invoke-direct {p1}, Lyb6;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public setIsComboEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->q:Z

    return-void
.end method

.method public setOnAvatarClickListener(Ldur;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->l:Ldur;

    return-void
.end method

.method public setOnReplayButtonClickListener(Leur;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->m:Leur;

    return-void
.end method

.method public setShowInPlaceView(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->v:Z

    return-void
.end method
