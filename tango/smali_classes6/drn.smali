.class public final Ldrn;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lj5r;

.field public final j:Lz0;

.field public final k:Lbo;


# direct methods
.method public constructor <init>(Lj5r;Lz0;Lbo;)V
    .locals 1

    sget-object v0, Lbf;->l:Lbf;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ldrn;->i:Lj5r;

    iput-object p2, p0, Ldrn;->j:Lz0;

    iput-object p3, p0, Ldrn;->k:Lbo;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcrn;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvqn;

    iget-object v3, v1, Lcrn;->g:Lf20;

    iget-object v4, v3, Lf20;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v2, Lvqn;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v4, v3, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lzu;

    const/4 v6, 0x4

    iget-object v7, v0, Ldrn;->j:Lz0;

    invoke-direct {v5, v6, v7, v1, v2}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lcrn;->h:Lz880;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, v2, Lvqn;->c:Lj530;

    sget-object v6, Lh4r;->a:Lh4r;

    iget-object v6, v0, Ldrn;->i:Lj5r;

    invoke-static {v6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v8, Lqzm;

    invoke-direct {v8, v6, v4, v5, v1}, Lqzm;-><init>(Lj5r;Lj530;Lmy9;Lcrn;)V

    const/4 v4, 0x3

    invoke-static {v7, v5, v5, v8, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v7

    iput-object v7, v1, Lcrn;->h:Lz880;

    iget-object v7, v1, Lcrn;->i:Lz880;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v7, v2, Lvqn;->d:Lef80;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v8

    invoke-static {v8}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v8

    new-instance v9, Lqzm;

    invoke-direct {v9, v6, v7, v5, v1}, Lqzm;-><init>(Lj5r;Lef80;Lmy9;Lcrn;)V

    invoke-static {v8, v5, v5, v9, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v4

    iput-object v4, v1, Lcrn;->i:Lz880;

    iget-object v3, v3, Lf20;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CheckBox;

    new-instance v4, Ldp5;

    const/4 v5, 0x1

    iget-object v0, v0, Ldrn;->k:Lbo;

    invoke-direct {v4, v5, v0, v1, v2}, Ldp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 8

    new-instance p0, Lcrn;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0086

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b03f3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/CheckBox;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0e45

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b13b3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    new-instance v2, Lf20;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v2}, Lcrn;-><init>(Lf20;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1
.end method
