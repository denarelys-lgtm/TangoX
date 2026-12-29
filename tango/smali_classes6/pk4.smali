.class public final Lpk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxly;
.implements Lzpj;
.implements Lkotlin/coroutines/g;
.implements Lkm70;
.implements Lxzd0;
.implements Lmo50;
.implements Lgot;
.implements Losu;
.implements Lbv90;
.implements Lm42;
.implements Lp42;
.implements Llh6;


# static fields
.field public static final synthetic b:Lpk4;

.field public static final c:Lpk4;

.field public static final d:Lpk4;

.field public static final e:Lpk4;

.field public static final f:Lpk4;

.field public static final synthetic g:Lpk4;

.field public static final h:Lpk4;

.field public static final i:Lpk4;

.field public static final j:Lpk4;

.field public static final k:Lpk4;

.field public static final l:Lpk4;

.field public static final m:Lpk4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lpk4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->b:Lpk4;

    new-instance v0, Lpk4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->c:Lpk4;

    new-instance v0, Lpk4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->d:Lpk4;

    new-instance v0, Lpk4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->e:Lpk4;

    new-instance v0, Lpk4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->f:Lpk4;

    new-instance v0, Lpk4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->g:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->h:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->i:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->j:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->k:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->l:Lpk4;

    new-instance v0, Lpk4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lpk4;-><init>(I)V

    sput-object v0, Lpk4;->m:Lpk4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpk4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLruu;Ljava/util/Set;)Lkotlin/Pair;
    .locals 2

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-nez p4, :cond_2

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_1

    sget-object p1, Lruu;->c:Lruu;

    invoke-static {v1, p0, p1}, Ls8b;->s(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Lruu;)V

    :cond_1
    iget-object p0, p5, Lruu;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    sget-object p0, Lroa0;->a:Lroa0;

    invoke-interface {p6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lqoa0;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-direct {p0, p1}, Lqoa0;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Llqh;->a:Llqh;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static g(Ljava/lang/String;)Lgr4;
    .locals 3

    sget-object v0, Lgr4;->i:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgr4;

    iget-object v2, v2, Lgr4;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgr4;

    return-object v1
.end method


# virtual methods
.method public a(Lqqu;Z)V
    .locals 0

    return-void
.end method

.method public arrange(Lf9g;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lq42;->d(I[I[IZ)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;)Lpd6;
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "Missing required view with ID: "

    const v6, 0x7f0b0397

    const v7, 0x7f0b0396

    const v8, 0x7f0b0393

    const v9, 0x7f0b0387

    const/4 v10, 0x0

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    if-eq v1, v11, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    new-instance v1, Lmc6;

    invoke-static {v3, v0}, Lcgp;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcgp;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lmc6;-><init>(Lcgp;Landroid/view/LayoutInflater;)V

    return-object v1

    :cond_0
    const-string v0, "No view holder for view type: "

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v1, Luip;

    invoke-static {v3, v0}, Ltip;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ltip;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Luip;-><init>(Ltip;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_2
    new-instance v1, Ldhp;

    invoke-static {v3, v0}, Lyl7;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lyl7;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ldhp;-><init>(Lyl7;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_3
    new-instance v1, Lpkp;

    const v11, 0x7f0e041a

    invoke-virtual {v3, v11, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_6

    invoke-static {v0, v8}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_5

    invoke-static {v0, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_4

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    if-eqz v15, :cond_7

    const v6, 0x7f0b039f

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v10, Lxlp;

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, Lxlp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {v1, v10, v2}, Lpkp;-><init>(Lxlp;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_4
    move v6, v7

    goto :goto_0

    :cond_5
    move v6, v8

    goto :goto_0

    :cond_6
    move v6, v9

    :cond_7
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v4

    :cond_8
    new-instance v1, Lpkp;

    const v11, 0x7f0e03dd

    invoke-virtual {v3, v11, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0b0383

    invoke-static {v0, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_c

    const v3, 0x7f0b0384

    invoke-static {v0, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_c

    invoke-static {v0, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_b

    invoke-static {v0, v8}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_a

    invoke-static {v0, v7}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_9

    invoke-static {v0, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    if-eqz v17, :cond_d

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v11, Lnkp;

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v18}, Lnkp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {v1, v11, v2}, Lpkp;-><init>(Lnkp;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_9
    move v6, v7

    goto :goto_1

    :cond_a
    move v6, v8

    goto :goto_1

    :cond_b
    move v6, v9

    goto :goto_1

    :cond_c
    move v6, v3

    :cond_d
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v4
.end method

.method public d(Lf9g;I[ILhmq;[I)V
    .locals 0

    sget-object p0, Lhmq;->a:Lhmq;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lq42;->d(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lq42;->d(I[I[IZ)V

    return-void
.end method

.method public e(Lk020;Ljava/lang/String;La970;La970;)Ludq;
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This method should not be used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Lbvp;F)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lqvp;->b(Lbvp;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public getSpacing-D9Ej5fM()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public k(Lg2u;)V
    .locals 2

    iget p0, p0, Lpk4;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lbw6;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Lso4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lso4;-><init>(I)V

    iget-object v1, p1, Lg2u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lg2u;->c:Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "outOfModuleInject(application)"

    invoke-static {p1, p0, v0}, Lg2u;->j(Ljava/lang/Object;Lkzp;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class p0, Lkq4;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    new-instance v0, Llq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lg2u;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lg2u;->d:Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "by outOfModuleViewModel<T>()"

    invoke-static {p1, p0, v0}, Lg2u;->j(Ljava/lang/Object;Lkzp;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lqqu;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lljd0;

    sget-object p0, Lkjd0;->a:Lkjd0;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lpk4;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_1
    const-string p0, "SystemClock{}"

    return-object p0

    :sswitch_2
    const-string p0, "NeverEqualPolicy"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
