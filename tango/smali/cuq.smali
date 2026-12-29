.class public final Lcuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsq;


# instance fields
.field public final a:Lsuq;

.field public final b:Lauq;

.field public final c:Lxqq;

.field public final d:Luj1;


# direct methods
.method public constructor <init>(Lsuq;Lauq;Lxqq;Luj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuq;->a:Lsuq;

    iput-object p2, p0, Lcuq;->b:Lauq;

    iput-object p3, p0, Lcuq;->c:Lxqq;

    iput-object p4, p0, Lcuq;->d:Luj1;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcuq;->b:Lauq;

    invoke-virtual {p0}, Lauq;->R()Luj1;

    move-result-object p0

    iget p0, p0, Luj1;->b:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcuq;->b:Lauq;

    invoke-virtual {p0, p1}, Lu8b;->N(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcuq;->d:Luj1;

    invoke-virtual {p0, p1}, Luj1;->s(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcuq;->d:Luj1;

    invoke-virtual {v0, p1}, Luj1;->t(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcuq;->b:Lauq;

    invoke-virtual {p0, p1}, Lu8b;->S(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Llr8;I)V
    .locals 8

    move-object v6, p3

    check-cast v6, Lill;

    const v0, -0x1b900aca

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcuq;->a:Lsuq;

    iget-object v4, v4, Lsuq;->s:Lftq;

    new-instance v5, Lvr0;

    const/16 v7, 0x17

    invoke-direct {v5, p0, p1, v7}, Lvr0;-><init>(Ljava/lang/Object;II)V

    const v7, -0x3128503e

    invoke-static {v7, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lmcb;->y(Ljava/lang/Object;ILftq;Lrm8;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_4
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lr2m;

    const/4 v5, 0x7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lr2m;-><init>(Lwsq;ILjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcuq;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcuq;

    iget-object p1, p1, Lcuq;->b:Lauq;

    iget-object p0, p0, Lcuq;->b:Lauq;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcuq;->b:Lauq;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
