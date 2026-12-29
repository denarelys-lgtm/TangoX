.class public final Lmr90;
.super Lh5n;
.source "SourceFile"

# interfaces
.implements Liup;


# instance fields
.field public final K:Lxge;

.field public final L:Lotp;

.field public final M:Lp7g0;

.field public final N:[Liup;

.field public final O:Lff70;

.field public final P:Lc95;

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxge;Lotp;Lp7g0;[Liup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr90;->K:Lxge;

    iput-object p2, p0, Lmr90;->L:Lotp;

    iput-object p3, p0, Lmr90;->M:Lp7g0;

    iput-object p4, p0, Lmr90;->N:[Liup;

    iget-object p1, p2, Lotp;->b:Lff70;

    iput-object p1, p0, Lmr90;->O:Lff70;

    iget-object p1, p2, Lotp;->a:Lc95;

    iput-object p1, p0, Lmr90;->P:Lc95;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lmr90;->P:Lc95;

    iget-boolean p0, p0, Lc95;->b:Z

    return p0
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Lmr90;->O:Lff70;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;
    .locals 5

    iget-object v0, p0, Lmr90;->L:Lotp;

    invoke-static {v0, p1}, Lvqa0;->v(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lp7g0;

    move-result-object v1

    iget-char v2, v1, Lp7g0;->a:C

    iget-object v3, p0, Lmr90;->K:Lxge;

    invoke-virtual {v3, v2}, Lxge;->u(C)V

    invoke-virtual {v3}, Lxge;->p()V

    iget-object v2, p0, Lmr90;->R:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lmr90;->S:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lxge;->q()V

    invoke-virtual {p0, v2}, Lmr90;->s(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lxge;->u(C)V

    invoke-virtual {v3}, Lxge;->B()V

    invoke-virtual {p0, v4}, Lmr90;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmr90;->R:Ljava/lang/String;

    iput-object p1, p0, Lmr90;->S:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lmr90;->M:Lp7g0;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lmr90;->N:[Liup;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lmr90;

    invoke-direct {p1, v3, v0, v1, p0}, Lmr90;-><init>(Lxge;Lotp;Lp7g0;[Liup;)V

    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmr90;->K:Lxge;

    invoke-virtual {v0}, Lxge;->C()V

    invoke-virtual {v0}, Lxge;->r()V

    iget-object p0, p0, Lmr90;->M:Lp7g0;

    iget-char p0, p0, Lp7g0;->b:C

    invoke-virtual {v0, p0}, Lxge;->u(C)V

    return-void
.end method

.method public final d0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 7

    iget-object v0, p0, Lmr90;->M:Lp7g0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lmr90;->K:Lxge;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lxge;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lxge;->u(C)V

    :cond_0
    invoke-virtual {v2}, Lxge;->q()V

    iget-object v0, p0, Lmr90;->L:Lotp;

    invoke-static {v0, p1}, La0q;->H(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lxge;->u(C)V

    invoke-virtual {v2}, Lxge;->B()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lmr90;->Q:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lxge;->u(C)V

    invoke-virtual {v2}, Lxge;->B()V

    iput-boolean v4, p0, Lmr90;->Q:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lxge;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lxge;->u(C)V

    invoke-virtual {v2}, Lxge;->q()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v5}, Lxge;->u(C)V

    invoke-virtual {v2}, Lxge;->B()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lmr90;->Q:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lmr90;->Q:Z

    invoke-virtual {v2}, Lxge;->q()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lxge;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lxge;->u(C)V

    :cond_8
    invoke-virtual {v2}, Lxge;->q()V

    return-void
.end method

.method public final e(B)V
    .locals 1

    iget-boolean v0, p0, Lmr90;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmr90;->K:Lxge;

    invoke-virtual {p0, p1}, Lxge;->t(B)V

    return-void
.end method

.method public final g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    iget-object v0, p0, Lmr90;->P:Lc95;

    iget-boolean v0, v0, Lc95;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lh5n;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final getJson()Lotp;
    .locals 0

    iget-object p0, p0, Lmr90;->L:Lotp;

    return-object p0
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 5

    invoke-static {p1}, Lnr90;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmr90;->M:Lp7g0;

    iget-object v3, p0, Lmr90;->L:Lotp;

    iget-object v4, p0, Lmr90;->K:Lxge;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lor8;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Lul4;

    iget-boolean p0, p0, Lmr90;->Q:Z

    new-instance v4, Lor8;

    invoke-direct {v4, p1, p0}, Lor8;-><init>(Lul4;Z)V

    :goto_0
    new-instance p0, Lmr90;

    invoke-direct {p0, v4, v3, v2, v1}, Lmr90;-><init>(Lxge;Lotp;Lp7g0;[Liup;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Leup;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lnr8;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Lul4;

    iget-boolean p0, p0, Lmr90;->Q:Z

    new-instance v4, Lnr8;

    invoke-direct {v4, p1, p0}, Lnr8;-><init>(Lul4;Z)V

    :goto_1
    new-instance p0, Lmr90;

    invoke-direct {p0, v4, v3, v2, v1}, Lmr90;-><init>(Lxge;Lotp;Lp7g0;[Liup;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lmr90;->R:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmr90;->S:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final j(S)V
    .locals 1

    iget-boolean v0, p0, Lmr90;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmr90;->K:Lxge;

    invoke-virtual {p0, p1}, Lxge;->y(S)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Lmr90;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmr90;->K:Lxge;

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .locals 3

    iget-boolean v0, p0, Lmr90;->Q:Z

    iget-object v1, p0, Lmr90;->K:Lxge;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmr90;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lul4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lul4;->s(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lmr90;->P:Lc95;

    iget-boolean p0, p0, Lc95;->j:Z

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Lul4;

    invoke-virtual {p1}, Lul4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgfb;->i(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Lkotlinx/serialization/json/b;)V
    .locals 1

    iget-object v0, p0, Lmr90;->R:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmr90;->S:Ljava/lang/String;

    invoke-static {p0, p1}, Lqzy;->u(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lgup;->a:Lgup;

    invoke-virtual {p0, v0, p1}, Lmr90;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-boolean v0, p0, Lmr90;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmr90;->K:Lxge;

    invoke-virtual {p0, p1}, Lxge;->v(I)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmr90;->K:Lxge;

    invoke-virtual {p0, p1}, Lxge;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final t(D)V
    .locals 3

    iget-boolean v0, p0, Lmr90;->Q:Z

    iget-object v1, p0, Lmr90;->K:Lxge;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmr90;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lul4;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lul4;->s(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lmr90;->P:Lc95;

    iget-boolean p0, p0, Lc95;->j:Z

    if-nez p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Lul4;

    invoke-virtual {p1}, Lul4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lgfb;->i(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lmr90;->L:Lotp;

    iget-object v1, v0, Lotp;->a:Lc95;

    instance-of v2, p1, Lk7;

    iget-object v1, v1, Lc95;->m:Ljava/lang/Object;

    check-cast v1, Lav7;

    if-eqz v2, :cond_0

    sget-object v3, Lav7;->a:Lav7;

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v1

    sget-object v3, Llu90;->q:Llu90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Llu90;->t:Llu90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lqzy;->k(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Lk7;

    if-eqz p2, :cond_6

    invoke-static {v1, p0, p2}, Lr0z;->q(Lk7;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v0}, Lqzy;->y(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object p1

    invoke-static {p1}, Lqzy;->j(Lxwy;)V

    move-object p1, v1

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lmr90;->R:Ljava/lang/String;

    iput-object v1, p0, Lmr90;->S:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-boolean v0, p0, Lmr90;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmr90;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmr90;->K:Lxge;

    invoke-virtual {p0, p1, p2}, Lxge;->w(J)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Lmr90;->K:Lxge;

    iget-object p0, p0, Lxge;->c:Ljava/lang/Object;

    check-cast p0, Lul4;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lul4;->s(Ljava/lang/String;)V

    return-void
.end method
