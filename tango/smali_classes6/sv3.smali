.class public abstract Lsv3;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lb6w;

.field public final S0:Lumu;

.field public final T0:Lb6w;

.field public final U0:Lumu;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lsv3;->R0:Lb6w;

    new-instance v0, Lv93;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lv93;-><init>(I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lsv3;->S0:Lumu;

    new-instance p1, Lb6w;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsv3;->T0:Lb6w;

    new-instance v0, Lv93;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lv93;-><init>(I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lsv3;->U0:Lumu;

    return-void
.end method


# virtual methods
.method public D2(II)Lxt50;
    .locals 0

    if-lt p1, p2, :cond_0

    sget-object p0, Lxt50;->a:Lxt50;

    return-object p0

    :cond_0
    iget-object p0, p0, Lsv3;->R0:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lxt50;->b:Lxt50;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lxt50;->c:Lxt50;

    return-object p0
.end method

.method public abstract E2()Lb6w;
.end method

.method public abstract F2()Llbi;
.end method

.method public G2(Lpc8;II)V
    .locals 1

    iget-object p1, p1, Lpc8;->a:Laes;

    sget-object v0, Lyds;->b:Lyds;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsv3;->E2()Lb6w;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lzds;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsv3;->E2()Lb6w;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv3;->T0:Lb6w;

    invoke-virtual {p0, p2, p3}, Lsv3;->D2(II)Lxt50;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p1, p1, Lxds;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lsv3;->E2()Lb6w;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv3;->H2()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lsv3;->F2()Llbi;

    move-result-object p0

    const p1, 0x7f141b6d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public H2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
