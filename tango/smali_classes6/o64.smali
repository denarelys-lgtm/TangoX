.class public final Lo64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo64;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo64;->c:Ljava/lang/Object;

    iput p2, p0, Lo64;->b:I

    iput-object p3, p0, Lo64;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lo64;->a:I

    iput-object p1, p0, Lo64;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo64;->d:Ljava/lang/Object;

    iput p3, p0, Lo64;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo64;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lo64;->c:Ljava/lang/Object;

    iput-object p1, p0, Lo64;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, Lo64;->a:I

    const/4 v4, 0x0

    iget-object v6, v1, Lo64;->d:Ljava/lang/Object;

    iget-object v7, v1, Lo64;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget v0, v1, Lo64;->b:I

    check-cast v6, Ljava/util/List;

    sget-object v1, Lii80;->d:Lii80;

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ne v0, v1, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v2, v1, Lo64;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lo64;->b:I

    if-ltz v2, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lgtm;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lgtm;

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, v3, Lgtm;->c:Ljava/lang/String;

    iget-object v5, v1, Lgtm;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lgtm;->b:Ljava/lang/String;

    iget-object v5, v1, Lgtm;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lgtm;->a:Ljava/lang/String;

    iget-object v5, v1, Lgtm;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, v1, Lgtm;->f:J

    iget-wide v7, v3, Lgtm;->f:J

    cmp-long v1, v4, v7

    if-lez v1, :cond_1

    check-cast v6, Lurj;

    new-instance v1, Lcwm;

    int-to-long v2, v2

    sub-long/2addr v4, v7

    invoke-direct {v1, v2, v3, v4, v5}, Lcwm;-><init>(JJ)V

    invoke-interface {v6, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v6, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    check-cast v7, Ldrk;

    iget-object v2, v7, Ldrk;->e:Landroid/widget/ViewSwitcher;

    iget-object v8, v7, Ldrk;->b:Ltj2;

    instance-of v9, v0, Lcbb;

    if-eqz v9, :cond_3

    move-object v9, v0

    check-cast v9, Lcbb;

    iget v10, v9, Lcbb;->v:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_3

    sub-int/2addr v10, v11

    iput v10, v9, Lcbb;->v:I

    :goto_2
    move-object v14, v9

    goto :goto_3

    :cond_3
    new-instance v9, Lcbb;

    invoke-direct {v9, v1, v0}, Lcbb;-><init>(Lo64;Lmy9;)V

    goto :goto_2

    :goto_3
    iget-object v0, v14, Lcbb;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v14, Lcbb;->v:I

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    if-ne v10, v11, :cond_4

    iget-object v3, v14, Lcbb;->x:Llab;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Loab;

    instance-of v0, v10, Lmab;

    if-eqz v0, :cond_6

    iget-object v0, v7, Ldrk;->c:Lmmq;

    iget-object v0, v0, Lmmq;->b:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v2, v0}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    goto/16 :goto_d

    :cond_6
    instance-of v0, v10, Llab;

    if-eqz v0, :cond_12

    iget-object v0, v8, Ltj2;->h:Ljava/lang/Object;

    check-cast v0, Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v13, v10

    check-cast v13, Llab;

    iget-object v15, v13, Llab;->d:Ljava/lang/String;

    iget v3, v13, Llab;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v11, v13, Llab;->c:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    const v11, 0x7f120023

    invoke-virtual {v12, v11, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Ltj2;->g:Ljava/lang/Object;

    check-cast v0, Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v5, v13, Llab;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f120022

    invoke-virtual {v3, v12, v5, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Ltj2;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v15, :cond_7

    move v3, v4

    goto :goto_4

    :cond_7
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Ltj2;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v15, :cond_8

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-char v11, v11

    invoke-static {v11}, Lspa0;->z(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    invoke-interface {v0}, Ljk40;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, Llab;->f:Ljava/io/File;

    goto :goto_6

    :cond_a
    iget-object v0, v13, Llab;->e:Ljava/io/File;

    :goto_6
    if-eqz v0, :cond_10

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_e

    check-cast v0, Ljava/lang/String;

    sget-object v3, Li7l;->a:Lr950;

    iput-object v13, v14, Lcbb;->x:Llab;

    const/4 v11, 0x1

    iput v11, v14, Lcbb;->v:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3e

    move-object v3, v10

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v5, v9

    goto/16 :goto_e

    :cond_b
    :goto_8
    check-cast v0, Le7l;

    iget-object v0, v0, Le7l;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    iget-object v5, v7, Ldrk;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_a

    :cond_c
    iget-object v0, v6, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->T0:Lwfx;

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    sget-object v5, Lu53;->n:Lu53;

    invoke-interface {v0, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object v10, v3

    goto :goto_c

    :cond_e
    move-object v3, v10

    iget-object v0, v6, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;->T0:Lwfx;

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    sget-object v5, Lu53;->o:Lu53;

    invoke-interface {v0, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    move-object v3, v10

    :goto_c
    check-cast v10, Llab;

    iget-object v0, v10, Llab;->g:Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v8, Ltj2;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget v1, v1, Lo64;->b:I

    invoke-virtual {v0, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v0, v8, Ltj2;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, Llpa0;->r(Landroid/widget/ViewSwitcher;Landroid/view/View;)V

    goto :goto_d

    :cond_12
    move-object v3, v10

    const/4 v4, 0x0

    sget-object v0, Lnab;->a:Lnab;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f141b6d

    invoke-static {v6, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_13
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_14
    invoke-static {}, Ln5h;->c()V

    move-object v5, v4

    :goto_e
    return-object v5

    :pswitch_2
    const/4 v4, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v7, Ly64;

    iget-object v2, v7, Ly64;->h1:Lef80;

    if-eqz v0, :cond_15

    check-cast v6, Lwgj;

    iget v0, v1, Lo64;->b:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    move-object v5, v4

    :goto_f
    invoke-virtual {v2, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
