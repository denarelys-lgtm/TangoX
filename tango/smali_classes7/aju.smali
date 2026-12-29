.class public final Laju;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lme/tango/widget/button/TangoButton;

.field public x:Lpbu;

.field public y:Lpju;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Laju;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b05d2

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    sget-object v1, Laju;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Lme/tango/widget/button/TangoButton;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Laju;->u:Landroid/widget/TextView;

    iput-object v5, p0, Laju;->v:Landroid/widget/TextView;

    iput-object v6, p0, Laju;->w:Lme/tango/widget/button/TangoButton;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Laju;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Laju;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v4}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Laju;->A:Ll4y;

    invoke-virtual {p0}, Laju;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laju;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Laju;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lpbu;

    iput-object p2, p0, Laju;->x:Lpbu;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Laju;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Laju;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lpju;

    iput-object p2, p0, Laju;->y:Lpju;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Laju;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Laju;->B:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 7

    iget-object p1, p0, Laju;->x:Lpbu;

    iget-object v4, p0, Laju;->y:Lpju;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    iget-object v5, p1, Lpbu;->b:Luvu;

    iget-object v3, p1, Lpbu;->v:Lvg9;

    sget-object p0, Lpju;->R1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Luvu;->a:J

    const-string v6, "onUnlockContentPack: messageId="

    invoke-static {v0, v1, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v4, Lpju;->Q1:Lz880;

    invoke-static {p0}, Lk5n;->v(Lzpp;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Loju;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Lpju;->Q1:Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Laju;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Laju;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Laju;->x:Lpbu;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-object v10, v0, Lpbu;->v:Lvg9;

    if-eqz v10, :cond_0

    iget-boolean v11, v10, Lvg9;->e:Z

    if-ne v11, v9, :cond_0

    sget-object v11, Lcu10;->b:Lcu10;

    goto :goto_0

    :cond_0
    sget-object v11, Lcu10;->a:Lcu10;

    :goto_0
    iget v12, v0, Lpbu;->H:I

    invoke-virtual {v0}, Lpbu;->b()Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v10, v7

    move-object v11, v10

    move v0, v8

    move v12, v0

    :goto_1
    sget-object v13, Lcu10;->b:Lcu10;

    if-ne v11, v13, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    if-eqz v10, :cond_3

    iget-object v7, v10, Lvg9;->h:Ljava/lang/String;

    iget-object v13, v10, Lvg9;->d:Ljava/lang/String;

    iget-boolean v10, v10, Lvg9;->e:Z

    goto :goto_3

    :cond_3
    move-object v13, v7

    move v10, v8

    :goto_3
    if-eqz v7, :cond_4

    move v14, v9

    goto :goto_4

    :cond_4
    move v14, v8

    :goto_4
    xor-int/2addr v9, v10

    move v10, v9

    move-object v9, v7

    move-object v7, v13

    goto :goto_5

    :cond_5
    move-object v9, v7

    move v0, v8

    move v10, v0

    move v11, v10

    move v12, v11

    move v14, v12

    :goto_5
    if-eqz v6, :cond_c

    iget-object v6, v1, Laju;->u:Landroid/widget/TextView;

    invoke-static {v6, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Laju;->v:Landroid/widget/TextView;

    if-eqz v14, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    const/16 v7, 0x8

    :goto_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v15, 0x7f0401cb

    invoke-static {v15, v7}, Lh8d0;->O(ILandroid/content/Context;)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move-wide/from16 v16, v4

    const v4, 0x7f0401c8

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-static {v5, v4}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    filled-new-array {v15, v4}, [I

    move-result-object v4

    invoke-direct {v13, v14, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v13, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_7
    move-wide/from16 v16, v4

    :goto_7
    iget-object v4, v1, Laju;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Laju;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Laju;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v11}, Lme/tango/widget/button/TangoButton;->setProgress(Z)V

    iget-object v0, v1, Laju;->w:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f141e9f

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " [coins_placeholder]"

    invoke-static {v12, v4, v5}, Lhkj;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_8

    :cond_8
    const-string v5, " "

    invoke-static {v4, v5, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_8
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v6, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0602cc

    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v9, v6, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lfj7;->i(Landroid/content/Context;Landroid/text/SpannableString;)V

    invoke-virtual {v0, v5}, Lme/tango/widget/button/TangoButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_c
    move-wide/from16 v16, v4

    :goto_a
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    cmp-long v0, v2, v16

    if-eqz v0, :cond_d

    iget-object v0, v1, Laju;->w:Lme/tango/widget/button/TangoButton;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Laju;->w:Lme/tango/widget/button/TangoButton;

    iget-object v1, v1, Laju;->A:Ll4y;

    const-wide/16 v2, 0x258

    invoke-static {v0, v1, v2, v3}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
