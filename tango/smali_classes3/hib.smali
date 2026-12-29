.class public final Lhib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6e0;
.implements Lvm;


# instance fields
.field public final a:Lpl;

.field public final b:Laib;

.field public final c:Laib;


# direct methods
.method public constructor <init>(Lpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhib;->a:Lpl;

    new-instance p1, Laib;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhib;->b:Laib;

    new-instance p1, Laib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhib;->c:Laib;

    return-void
.end method


# virtual methods
.method public final C()Lase;
    .locals 0

    iget-object p0, p0, Lhib;->a:Lpl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->C()Lase;

    move-result-object p0

    return-object p0
.end method

.method public final W()Lnfb;
    .locals 0

    iget-object p0, p0, Lhib;->a:Lpl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->W()Lnfb;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h()Lpld;
    .locals 0

    iget-object p0, p0, Lhib;->a:Lpl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->h()Lpld;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final j()Lgfq;
    .locals 0

    iget-object p0, p0, Lhib;->a:Lpl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->j()Lgfq;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final w()Lo1d;
    .locals 0

    iget-object p0, p0, Lhib;->a:Lpl;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w()Lo1d;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
