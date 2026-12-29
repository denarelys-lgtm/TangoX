.class public final Ladq;
.super Lscq;
.source "SourceFile"


# instance fields
.field public final i:Lgbq;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Lgbq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lscq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Ladq;->i:Lgbq;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Lzcq;

    invoke-direct {p3, p1, p0}, Lzcq;-><init>(Lf0q;Ladq;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Ladq;->j:Lkotlin/Lazy;

    new-instance p3, Lzcq;

    invoke-direct {p3, p0, p1}, Lzcq;-><init>(Ladq;Lf0q;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ladq;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lq7v;
    .locals 3

    sget-object v0, Lyg2;->i:Lspb;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7v;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladq;->i:Lgbq;

    iget-object p0, p0, Lgbq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    iget-object p0, p0, Ladq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 3

    sget-object v0, Lyg2;->h:Lspb;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldkf0;

    invoke-static {p0}, Le1a;->g(Ldkf0;)Lo1q;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 3

    sget-object v0, Lyg2;->m:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x1c

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isInfix()Z
    .locals 3

    sget-object v0, Lyg2;->k:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Lyg2;->l:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x1a

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isOperator()Z
    .locals 3

    sget-object v0, Lyg2;->j:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 3

    sget-object v0, Lyg2;->n:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    iget-object p0, p0, Ladq;->i:Lgbq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ladq;->i:Lgbq;

    iget-object p0, p0, Lgbq;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final l()Lkbq;
    .locals 0

    iget-object p0, p0, Ladq;->i:Lgbq;

    iget-object p0, p0, Lgbq;->d:Lkbq;

    return-object p0
.end method

.method public final m()Llxp;
    .locals 1

    iget-object v0, p0, Ladq;->i:Lgbq;

    invoke-static {v0}, Lmgb;->z(Lgbq;)Lbxp;

    move-result-object v0

    iget-object v0, v0, Lbxp;->a:Llxp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No signature for function: "

    invoke-static {p0, v0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lz6d0;
    .locals 0

    iget-object p0, p0, Ladq;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6d0;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ladq;->i:Lgbq;

    iget-object p0, p0, Lgbq;->f:Ljava/util/ArrayList;

    return-object p0
.end method
