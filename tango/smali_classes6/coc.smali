.class public final Lcoc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ldkp;

.field public b:Lonc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingInvitationView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcoc;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f040372

    const v2, 0x7f150254

    move-object/from16 v3, p1

    invoke-static {v3, v1, v2}, Le9b0;->C(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0473

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0b02c5

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    const v2, 0x7f0b0373

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0486

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_0

    const v2, 0x7f0b08f3

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0987

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b0988

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0a17

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v2, 0x7f0b0a18

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b0a22

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v2, 0x7f0b0a23

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v2, 0x7f0b0a24

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v2, 0x7f0b0ab1

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v2, 0x7f0b0ac5

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0b1343

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v2, 0x7f0b1344

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v2, 0x7f0b135c

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v2, 0x7f0b1372

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lme/tango/widget/text/RibbonTitleView;

    if-eqz v18, :cond_0

    const v2, 0x7f0b1535

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v19, :cond_0

    const v2, 0x7f0b15aa

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    new-instance v4, Ldkp;

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v20}, Ldkp;-><init>(Landroid/widget/FrameLayout;Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/widget/text/RibbonTitleView;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/view/View;)V

    move-object v1, v4

    move-object/from16 v4, v16

    iput-object v1, v0, Lcoc;->a:Ldkp;

    new-instance v1, Lboc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lboc;-><init>(Lcoc;I)V

    invoke-virtual {v6, v1}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lboc;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lboc;-><init>(Lcoc;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lboc;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lboc;-><init>(Lcoc;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lai1;->f:Lrm8;

    const/4 v1, 0x7

    invoke-static {v7, v3, v0, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v3
.end method

.method private final setSnoozeEnabled(Z)V
    .locals 5

    sget-object v0, Lcoc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setSnoozeEnabled: isEnabled="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcoc;->a:Ldkp;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ldkp;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v1, Lboc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lboc;-><init>(Lcoc;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08084b

    goto :goto_0

    :cond_1
    iget-object p1, v0, Ldkp;->l:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f08084a

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p1, v0, Ldkp;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Lnnc;)V
    .locals 9

    sget-object v0, Lcoc;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Lnnc;->c:Z

    iget-boolean v4, p1, Lnnc;->d:Z

    iget-object v5, p1, Lnnc;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, ", snoozeMenuEnabled="

    const-string v7, ", tagsCount="

    const-string v8, "update: snoozeMenuVisible="

    invoke-static {v8, v6, v7, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcoc;->a:Ldkp;

    iget-object v1, v0, Ldkp;->o:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Ldkp;->g:Landroid/widget/TextView;

    iget-object v3, v0, Ldkp;->f:Landroid/widget/TextView;

    iget-object v4, v0, Ldkp;->e:Landroid/widget/TextView;

    iget-object v5, p1, Lnnc;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ldkp;->k:Landroid/view/View;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v5, p1, Lnnc;->i:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ldkp;->p:Landroid/view/View;

    check-cast v1, Lme/tango/widget/text/RibbonTitleView;

    iget-object v5, p1, Lnnc;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Ldkp;->q:Landroid/widget/ImageView;

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v5, p1, Lnnc;->b:Lzif0;

    sget-object v8, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {v1, v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v1, v0, Ldkp;->l:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-boolean v5, p1, Lnnc;->c:Z

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, Lnnc;->d:Z

    invoke-direct {p0, v1}, Lcoc;->setSnoozeEnabled(Z)V

    iget-object p0, p1, Lnnc;->l:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lnnc;->k:Z

    if-eqz p0, :cond_3

    move p0, v7

    goto :goto_2

    :cond_3
    move p0, v6

    :goto_2
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    iget p0, p1, Lnnc;->j:I

    invoke-static {v4, p0}, Ljgb;->M(Landroid/widget/TextView;I)V

    iget-object p0, v0, Ldkp;->c:Landroid/widget/TextView;

    iget-boolean v1, p1, Lnnc;->m:Z

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    move v1, v6

    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lnnc;->o:Ljava/lang/CharSequence;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lnnc;->p:Z

    if-eqz p0, :cond_5

    move p0, v7

    goto :goto_4

    :cond_5
    move p0, v6

    :goto_4
    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    iget p0, p1, Lnnc;->n:I

    invoke-static {v3, p0}, Ljgb;->M(Landroid/widget/TextView;I)V

    iget-object p0, v0, Ldkp;->d:Landroid/widget/TextView;

    iget-boolean v1, p1, Lnnc;->q:Z

    if-eqz v1, :cond_6

    move v1, v7

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lnnc;->s:Ljava/lang/CharSequence;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p1, Lnnc;->t:Z

    if-eqz p0, :cond_7

    move v6, v7

    :cond_7
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget p0, p1, Lnnc;->r:I

    invoke-static {v2, p0}, Ljgb;->M(Landroid/widget/TextView;I)V

    iget-object p0, v0, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast p0, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;

    iget-object p1, p1, Lnnc;->f:Llnc;

    iget-object p1, p1, Llnc;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/MainButtonStateSwitcher;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setInvitationEventsListener(Lonc;)V
    .locals 0

    iput-object p1, p0, Lcoc;->b:Lonc;

    return-void
.end method
