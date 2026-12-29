.class public final Lfqn;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lz0;


# direct methods
.method public constructor <init>(Lz0;)V
    .locals 1

    sget-object v0, Lbf;->k:Lbf;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lfqn;->i:Lz0;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgqn;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvqn;

    iget-object v3, v1, Lgqn;->g:Lx25;

    iget-object v4, v3, Lx25;->c:Landroid/view/View;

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

    iget-object v3, v3, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/cardview/widget/CardView;

    new-instance v4, Lumd;

    const/16 v5, 0x13

    iget-object v0, v0, Lfqn;->i:Lz0;

    invoke-direct {v4, v5, v0, v1, v2}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    new-instance p0, Lgqn;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0085

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b13b3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    new-instance p2, Lx25;

    check-cast p1, Landroidx/cardview/widget/CardView;

    invoke-direct {p2, v1, v2, p1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p0, p2}, Lgqn;-><init>(Lx25;)V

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

    return-object v0
.end method
