.class public final Lk7x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpu5;


# direct methods
.method public constructor <init>(Lv8x;Ldd3;Ldjt;Lfk0;Layi;Lit4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lv8x;->d:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v0

    iget-object p1, p2, Ldd3;->d:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v1

    iget-object p1, p3, Ldjt;->d:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v2

    iget-object p1, p4, Lfk0;->d:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v3

    iget-object p1, p6, Lit4;->d:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v4

    new-instance v5, Lj7x;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lj7x;-><init>(Lmy9;)V

    invoke-static/range {v0 .. v5}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object p2

    iget-object p3, p5, Layi;->b:Lb6w;

    invoke-static {p3}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p3

    new-instance p4, Lal0;

    const/16 p5, 0x10

    const/4 p6, 0x3

    invoke-direct {p4, p6, p5, p1}, Lal0;-><init>(IILmy9;)V

    new-instance p5, Le50;

    const/16 v0, 0xe

    invoke-direct {p5, p2, p3, p4, v0}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p5, p1, p6}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lk7x;->a:Lpu5;

    return-void
.end method
