.class public final Lo0f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lmje;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lp0f0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lp0f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0f0;->a:Lkpq;

    iput-object p2, p0, Lo0f0;->b:Lkpq;

    iput-object p3, p0, Lo0f0;->c:Lp0f0;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ViewerMatchingUi"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->Q:Lg5b0;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 5

    sget-object v0, Lg5b0;->Q:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate(), controller: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ViewerMatchingUi"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lo0f0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0f0;

    iget-object v0, v0, Lw0f0;->h1:Lef80;

    new-instance v2, Ln0f0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln0f0;-><init>(Lo0f0;I)V

    invoke-static {v0, p1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0f0;

    iget-object v0, v0, Lw0f0;->i1:Lj530;

    new-instance v2, Ln0f0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln0f0;-><init>(Lo0f0;I)V

    invoke-static {v0, p1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0f0;

    iget-object v0, v0, Lw0f0;->j1:Llz60;

    new-instance v1, Ln0f0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln0f0;-><init>(Lo0f0;I)V

    invoke-static {v0, p1, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lo0f0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0f0;

    iget-object p1, p1, Ly0f0;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060134

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Lk8a0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
