.class public final Lqcq;
.super Lscq;
.source "SourceFile"


# instance fields
.field public final i:Lyaq;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lyaq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lscq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Lqcq;->i:Lyaq;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Ld0q;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Ld0q;-><init>(Lf0q;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqcq;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lq7v;
    .locals 0

    sget-object p0, Lq7v;->b:Lq7v;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    iget-object p0, p0, Lqcq;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 3

    sget-object v0, Lyg2;->g:Lspb;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    iget-object p0, p0, Lqcq;->i:Lyaq;

    invoke-virtual {v0, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldkf0;

    invoke-static {p0}, Le1a;->g(Ldkf0;)Lo1q;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final l()Lkbq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Llxp;
    .locals 1

    iget-object v0, p0, Lqcq;->i:Lyaq;

    invoke-static {v0}, Lmgb;->y(Lyaq;)Lxwp;

    move-result-object v0

    iget-object v0, v0, Lxwp;->a:Llxp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No signature for constructor: "

    invoke-static {p0, v0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lz6d0;
    .locals 0

    iget-object p0, p0, Lscq;->b:Lf0q;

    check-cast p0, Ltzp;

    iget-object p0, p0, Ltzp;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzp;

    invoke-virtual {p0}, Lpzp;->c()Lz6d0;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqcq;->i:Lyaq;

    iget-object p0, p0, Lyaq;->b:Ljava/util/ArrayList;

    return-object p0
.end method
