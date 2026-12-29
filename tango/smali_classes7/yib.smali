.class public final Lyib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro4;
.implements Lmq4;
.implements Llca;


# instance fields
.field public final a:Lto4;

.field public final b:Lgo2;


# direct methods
.method public constructor <init>(Lto4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyib;->a:Lto4;

    new-instance p1, Lgo2;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyib;->b:Lgo2;

    return-void
.end method


# virtual methods
.method public final A()Lnyd;
    .locals 0

    iget-object p0, p0, Lyib;->a:Lto4;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->A()Lnyd;

    move-result-object p0

    return-object p0
.end method

.method public final K()Lnaa;
    .locals 1

    new-instance v0, Lwo4;

    iget-object p0, p0, Lyib;->b:Lgo2;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v0, p0}, Lwo4;-><init>(Lkpq;)V

    return-object v0
.end method

.method public final N()Lnba;
    .locals 1

    new-instance v0, Lqp4;

    iget-object p0, p0, Lyib;->b:Lgo2;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-direct {v0, p0}, Lqp4;-><init>(Lkpq;)V

    return-object v0
.end method

.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lyib;->a:Lto4;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lf99;
    .locals 0

    iget-object p0, p0, Lyib;->a:Lto4;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->f()Lf99;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
