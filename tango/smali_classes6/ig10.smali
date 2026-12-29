.class public final Lig10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsim;
.implements Lu1i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj5r;

.field public final c:Lsok;

.field public final d:Lfa8;

.field public final e:Lda8;

.field public final f:Lhqd0;

.field public final g:Lr950;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lz880;

.field public final j:Lwqs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj5r;Lsok;Lfa8;Lda8;Lhqd0;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig10;->a:Ljava/lang/String;

    iput-object p2, p0, Lig10;->b:Lj5r;

    iput-object p3, p0, Lig10;->c:Lsok;

    iput-object p4, p0, Lig10;->d:Lfa8;

    iput-object p5, p0, Lig10;->e:Lda8;

    iput-object p6, p0, Lig10;->f:Lhqd0;

    iput-object p7, p0, Lig10;->g:Lr950;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lig10;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Lwqs;

    const-string p2, "ProfileCollectionsPresenter"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lig10;->j:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lb2n;)V
    .locals 0

    iget-object p0, p0, Lig10;->e:Lda8;

    invoke-virtual {p0, p1}, Lda8;->K(Lb2n;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lig10;->c()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lig10;->d:Lfa8;

    invoke-virtual {v0}, Lfa8;->a()Lea8;

    move-result-object v1

    iget-object v1, v1, Lea8;->c:Lfa8;

    iget-object v1, v1, Lfa8;->a:Lh6g0;

    iget-object v1, v1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lfa8;->a()Lea8;

    move-result-object v0

    iget-object v0, v0, Lea8;->b:Lelb0;

    iget-object v1, v0, Lelb0;->a:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lelb0;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lig10;->i:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lig10;->b:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lbn00;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v1, v3}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lig10;->i:Lz880;

    return-void
.end method

.method public final d(Lb2n;)V
    .locals 4

    iget-object v0, p1, Lb2n;->a:Ljava/lang/String;

    iget-object v1, p0, Lig10;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lhg10;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lhg10;-><init>(Lig10;Lb2n;I)V

    iget-object v2, p0, Lig10;->a:Ljava/lang/String;

    iget-object v3, p0, Lig10;->f:Lhqd0;

    check-cast v3, Llqd0;

    invoke-virtual {v3, v2, p1}, Llqd0;->b(Ljava/lang/String;Lb2n;)Lnpx;

    move-result-object v2

    iget-object v3, p0, Lig10;->g:Lr950;

    iget-object v3, v3, Lr950;->a:Lsl50;

    invoke-virtual {v2, v3}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldyb;->K(Lyrx;)V

    iget-object p0, p0, Lig10;->b:Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {v0, p0}, Lxxy;->j(Lmtg;Lj4r;)V

    iget-object p0, p1, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
