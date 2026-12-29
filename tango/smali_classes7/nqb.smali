.class public final Lnqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll60;
.implements Lda6;
.implements Lftf0;
.implements Lhhz;
.implements Leez;


# instance fields
.field public final a:Lsdz;

.field public final b:Lsmb;


# direct methods
.method public constructor <init>(Lsdz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqb;->a:Lsdz;

    new-instance p1, Lsmb;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnqb;->b:Lsmb;

    return-void
.end method


# virtual methods
.method public final D()Lp0b;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->D()Lp0b;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final H()Licf;
    .locals 0

    new-instance p0, Licf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final I()Lf6g0;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->I()Lf6g0;

    move-result-object p0

    return-object p0
.end method

.method public final T()Lgdz;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->T()Lgdz;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final X()Lpvn;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->X()Lpvn;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b0()Lzfz;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b0()Lzfz;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lwfx;
    .locals 0

    iget-object p0, p0, Lnqb;->b:Lsmb;

    invoke-virtual {p0}, Lsmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-object p0
.end method

.method public final g()Lw1e;
    .locals 0

    iget-object p0, p0, Lnqb;->a:Lsdz;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->g()Lw1e;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
