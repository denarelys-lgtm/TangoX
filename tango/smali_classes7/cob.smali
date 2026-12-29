.class public final Lcob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9s;
.implements Lj0s;
.implements Lt7w;
.implements Lw0s;


# instance fields
.field public final a:Ll0s;

.field public final b:Lk0s;

.field public final c:Ls120;

.field public final d:Ls120;

.field public final e:Ls120;

.field public final f:Ls120;

.field public final g:Ls120;

.field public final h:Lxmb;

.field public final i:Lxmb;


# direct methods
.method public constructor <init>(Ll0s;Lk0s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcob;->a:Ll0s;

    iput-object p2, p0, Lcob;->b:Lk0s;

    new-instance p1, Lxmb;

    const/4 p2, 0x0

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lcob;->c:Ls120;

    new-instance p1, Lxmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lcob;->d:Ls120;

    new-instance p1, Lxmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lcob;->e:Ls120;

    new-instance p1, Lxmb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lcob;->f:Ls120;

    new-instance p1, Lxmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lcob;->g:Ls120;

    new-instance p1, Lxmb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcob;->h:Lxmb;

    new-instance p1, Lxmb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcob;->i:Lxmb;

    return-void
.end method


# virtual methods
.method public final O1()Lkjj;
    .locals 2

    new-instance v0, Lkjj;

    iget-object p0, p0, Lcob;->g:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzov;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final P1()Lg85;
    .locals 2

    new-instance v0, Lg85;

    iget-object v1, p0, Lcob;->h:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p0, p0, Lcob;->i:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lg85;-><init>(Lkpq;Lkpq;)V

    return-object v0
.end method

.method public final Q0()Lg7m;
    .locals 1

    new-instance v0, Lg7m;

    iget-object p0, p0, Lcob;->g:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzov;

    invoke-direct {v0, p0}, Lg7m;-><init>(Lzov;)V

    return-object v0
.end method

.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E0()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljk40;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lhmf;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->K7()Lhmf;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lfk90;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->d8()Lfk90;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lc2g;
    .locals 0

    iget-object p0, p0, Lcob;->a:Ll0s;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->F8()Lc2g;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
