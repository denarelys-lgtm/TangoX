.class public final Lhwb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Ltjv;)Lsc8;
    .locals 3

    check-cast p1, Lsjv;

    new-instance v0, Lvc8;

    iget-object p0, p0, Lhwb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->e8:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liwb;

    iget-object v2, p0, Llvb;->Le:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4p;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->C2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqua0;

    invoke-direct {v0, p1, v1, v2, p0}, Lvc8;-><init>(Lsjv;Liwb;Lg4p;Lqua0;)V

    return-object v0
.end method
