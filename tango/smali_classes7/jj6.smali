.class public final Ljj6;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lkpq;

.field public final Q0:Lwd4;

.field public final R0:Lef80;

.field public S0:Ljava/util/List;

.field public final T0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lwd4;)V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Ljj6;->P0:Lkpq;

    iput-object p2, p0, Ljj6;->Q0:Lwd4;

    new-instance p1, Lij6;

    sget-object p2, Llqh;->a:Llqh;

    sget-object v0, Lc1g0;->a:Lc1g0;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lij6;-><init>(Ljava/util/List;Lc1g0;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljj6;->R0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljj6;->T0:Lj530;

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Ljj6;->S0:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ljj6;->R0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lij6;

    sget-object v3, Llqh;->a:Llqh;

    sget-object v4, Lc1g0;->a:Lc1g0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static {v2, v3, v4, v5, v6}, Lij6;->a(Lij6;Ljava/util/List;Lc1g0;ZI)Lij6;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final D2(Ljava/util/List;)V
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ljj6;->R0:Lef80;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij6;

    iget-object v0, v0, Lij6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljj6;->Q0:Lwd4;

    invoke-interface {p0}, Lwd4;->Fd()V

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lij6;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lc1g0;->a:Lc1g0;

    goto :goto_0

    :cond_1
    sget-object v2, Lc1g0;->b:Lc1g0;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, p1, v2, v3, v4}, Lij6;->a(Lij6;Ljava/util/List;Lc1g0;ZI)Lij6;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void
.end method
