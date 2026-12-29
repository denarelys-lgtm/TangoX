.class public final Lamb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5i;
.implements Lc9i;
.implements Lr6i;
.implements Ly7i;


# instance fields
.field public final a:Lxq40;

.field public final b:Ljlb;

.field public final c:Ljlb;

.field public final d:Ljlb;

.field public final e:Ljlb;

.field public final f:Ls120;


# direct methods
.method public constructor <init>(Lxq40;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamb;->a:Lxq40;

    new-instance p1, Ljlb;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lamb;->b:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lamb;->c:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lamb;->d:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lamb;->e:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lamb;->f:Ls120;

    return-void
.end method


# virtual methods
.method public final J()Lvhg;
    .locals 4

    new-instance v0, Lvhg;

    new-instance v1, Ll29;

    iget-object v2, p0, Lamb;->b:Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Lamb;->c:Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p0, p0, Lamb;->e:Ljlb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    invoke-direct {v0, v1}, Lvhg;-><init>(Ll29;)V

    return-object v0
.end method

.method public final P()Lwd4;
    .locals 0

    iget-object p0, p0, Lamb;->a:Lxq40;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->P()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lamb;->a:Lxq40;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()La8i;
    .locals 0

    iget-object p0, p0, Lamb;->f:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8i;

    return-object p0
.end method

.method public final c()Ljk40;
    .locals 0

    iget-object p0, p0, Lamb;->a:Lxq40;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final p()Lzqa0;
    .locals 0

    iget-object p0, p0, Lamb;->a:Lxq40;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->p()Lzqa0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
