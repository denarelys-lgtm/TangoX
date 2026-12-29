.class public abstract Lw5z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final A(Lh4r;Llr8;)Lhp8;
    .locals 5

    sget-object v0, Lqjs;->a:Lx7h;

    move-object v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Lhp8;

    invoke-direct {v2}, Lhp8;-><init>()V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lhp8;

    invoke-virtual {p1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lvs10;

    const/16 v1, 0x8

    invoke-direct {v4, v1, v0, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v4, p1}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {p1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, Lill;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    new-instance v1, Lu830;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0, v0, v3}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, p0, v1, p1}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    return-object v2
.end method

.method public static final B(Llr8;)Lqd50;
    .locals 6

    invoke-static {p0}, Lc5z;->B(Llr8;)Lpd50;

    move-result-object v0

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, Lqd50;

    new-instance v1, Lk350;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lk350;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lp5i;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lp5i;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v4, -0x4eba27d9

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-direct {v2, v1, v0}, Lokw;-><init>(Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lqd50;

    return-object v2
.end method

.method public static final C(Lkzp;)Lkotlinx/serialization/KSerializer;
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    move-object v2, p0

    check-cast v2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/KSerializer;

    invoke-static {v2, v0}, Ljvy;->p(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lm110;->a:Lnnt;

    invoke-virtual {v0, p0}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "<local class name not available>"

    :cond_2
    const-string v1, "Serializer for class \'"

    const-string v2, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lw5z;->E(Lff70;Ld1q;Z)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Liqg0;->x(Ld1q;)Lkzp;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-interface {p0}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "<local class name not available>"

    :cond_1
    const-string v0, "Serializer for class \'"

    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final E(Lff70;Ld1q;Z)Lkotlinx/serialization/KSerializer;
    .locals 6

    invoke-static {p1}, Liqg0;->x(Ld1q;)Lkzp;

    move-result-object v0

    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result v1

    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    iget-object v5, v3, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    iget-object p1, v3, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    invoke-static {p1, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljvy;->t(Lkzp;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, v0, p1}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_1
    move-object p1, v4

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    sget-object p1, Luk60;->a:Ltk60;

    invoke-interface {p1, v0}, Ltk60;->e(Lkzp;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_4
    sget-object p1, Luk60;->b:Ltk60;

    invoke-interface {p1, v0}, Ltk60;->e(Lkzp;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lff70;->a:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    sget-object p1, Luk60;->c:Lc1z;

    invoke-interface {p1, v0, v2}, Lc1z;->a(Lkzp;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_7
    sget-object p1, Luk60;->d:Lc1z;

    invoke-interface {p1, v0, v2}, Lc1z;->a(Lkzp;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, p1, Lsp40;

    if-eqz v3, :cond_8

    move-object p1, v4

    :cond_8
    check-cast p1, Lkotlinx/serialization/KSerializer;

    :goto_3
    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    new-array p2, p1, [Lkotlinx/serialization/KSerializer;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    invoke-static {v2, p1}, Ljvy;->p(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Lm110;->a:Lnnt;

    invoke-virtual {p1, v0}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    :cond_a
    if-nez p1, :cond_f

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, v0, p1}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {v0}, Ljvy;->t(Lkzp;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lkg00;

    invoke-direct {p0, v0}, Lkg00;-><init>(Lkzp;)V

    :goto_4
    move-object p1, p0

    goto :goto_5

    :cond_b
    move-object p1, v4

    goto :goto_5

    :cond_c
    invoke-static {p0, v2, p2}, Lw5z;->F(Lff70;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    new-instance p2, Lxl3;

    const/4 v3, 0x2

    invoke-direct {p2, v3, v2}, Lxl3;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v0, p1, p2}, Lw5z;->z(Lkzp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object p2

    if-nez p2, :cond_e

    invoke-virtual {p0, v0, p1}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    if-nez p1, :cond_f

    invoke-static {v0}, Ljvy;->t(Lkzp;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lkg00;

    invoke-direct {p0, v0}, Lkg00;-><init>(Lkzp;)V

    goto :goto_4

    :cond_e
    move-object p1, p2

    :cond_f
    :goto_5
    if-eqz p1, :cond_11

    if-eqz v1, :cond_10

    invoke-static {p1}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_10
    return-object p1

    :cond_11
    :goto_6
    return-object v4
.end method

.method public static final F(Lff70;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    const/16 v0, 0xa

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    invoke-static {p0, v0}, Lw5z;->D(Lff70;Ld1q;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lw5z;->E(Lff70;Ld1q;Z)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static final G(Lcom/tango/chat/cards/proto/v1/GetCardsResponse;)Lqi6;
    .locals 7

    invoke-virtual {p0}, Lcom/tango/chat/cards/proto/v1/GetCardsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/chat/cards/proto/v1/Card;

    invoke-virtual {v1}, Lcom/tango/chat/cards/proto/v1/Card;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Lth6;

    invoke-virtual {v1}, Lcom/tango/chat/cards/proto/v1/Card;->c()Lh86;

    move-result-object v1

    const/4 v5, -0x1

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    sget-object v6, Lno40;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_1
    if-eq v1, v5, :cond_8

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v5, 0x3

    if-eq v1, v5, :cond_5

    const/4 v5, 0x4

    if-eq v1, v5, :cond_4

    const/4 v5, 0x5

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    sget-object v3, Lvh6;->d:Lvh6;

    goto :goto_2

    :cond_5
    sget-object v3, Lvh6;->c:Lvh6;

    goto :goto_2

    :cond_6
    sget-object v3, Lvh6;->b:Lvh6;

    goto :goto_2

    :cond_7
    sget-object v3, Lvh6;->a:Lvh6;

    :cond_8
    :goto_2
    invoke-direct {v4, v2, v3}, Lth6;-><init>(Ljava/lang/String;Lvh6;)V

    move-object v3, v4

    :cond_9
    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    new-instance p0, Lqi6;

    invoke-direct {p0, v0}, Lqi6;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final H(La970;La970;)La970;
    .locals 1

    invoke-static {p0}, Lscb;->w(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lt2;

    invoke-direct {v0, p0, p1}, Lt2;-><init>(La970;La970;)V

    return-object v0
.end method

.method public static final a(Lez;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x4c235131

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v29, 0x10

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move/from16 v6, v29

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v11

    :goto_2
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v13, 0x42400000    # 48.0f

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v15

    and-int/lit8 v5, v3, 0x70

    if-ne v5, v7, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, La180;

    const/16 v3, 0xf

    invoke-direct {v4, v3, v1, v0}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v5, v4, v8, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v12, v8, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lez;->b:Ljava/lang/String;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->e:Lzqb0;

    move v7, v11

    sget-object v11, Lykk;->i:Lykk;

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v8, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v13

    invoke-virtual {v13}, Lehq;->f()J

    move-result-wide v13

    const/16 v27, 0x0

    const v28, 0x1ffba

    move-object v15, v4

    const/4 v4, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v24, v5

    move-object/from16 v20, v6

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v25

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v26

    const/high16 v26, 0x180000

    move-object/from16 v36, v31

    move/from16 v2, v33

    move/from16 v1, v35

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    new-instance v3, Lipq;

    invoke-direct {v3, v2, v1}, Lipq;-><init>(FZ)V

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget v2, v0, Lez;->c:I

    new-instance v3, Lcs1;

    invoke-direct {v3}, Lcs1;-><init>()V

    const-string v4, "[icon]"

    const-string v5, "inlineIcon"

    invoke-static {v3, v5, v4}, Lu8b;->z(Lcs1;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " "

    invoke-virtual {v3, v4}, Lcs1;->e(Ljava/lang/String;)V

    const-string v4, "+"

    invoke-virtual {v3, v4}, Lcs1;->e(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcs1;->l()Les1;

    move-result-object v3

    move-object/from16 v15, v32

    invoke-virtual {v8, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->e:Lzqb0;

    sget-object v9, Lykk;->l:Lykk;

    move-object/from16 v4, v30

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    new-instance v10, Laro;

    new-instance v11, Lr500;

    invoke-static/range {v29 .. v29}, Lbqa0;->U(I)J

    move-result-wide v12

    invoke-static/range {v29 .. v29}, Lbqa0;->U(I)J

    move-result-wide v15

    const/4 v14, 0x4

    invoke-direct/range {v11 .. v16}, Lr500;-><init>(JIJ)V

    new-instance v12, Lt390;

    invoke-direct {v12, v1}, Lt390;-><init>(I)V

    const v13, 0x70d9d56

    invoke-static {v13, v8, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Laro;-><init>(Lr500;Lrm8;)V

    invoke-static {v5, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const/16 v24, 0x0

    const v25, 0x2ffba

    const/4 v4, 0x0

    move-wide v5, v6

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v21, v2

    move-object/from16 v2, v30

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v22

    const v3, 0x7f0803f1

    const/4 v7, 0x0

    invoke-static {v3, v8, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v8, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v6

    const/high16 v10, 0x41800000    # 16.0f

    move-object/from16 v2, v36

    invoke-static {v2, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lill;->Z()V

    :goto_6
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ly260;

    const/16 v3, 0x16

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lqav;Ljava/lang/String;Le6f0;Llr8;I)V
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    check-cast v2, Lill;

    const v3, -0x5fb12ee3

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    const v4, 0x7f080630

    invoke-static {v4, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v3, Lmdo;

    const v4, 0xfffe

    const/4 v7, 0x0

    invoke-direct {v3, v4, v1, v7}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lzf70;

    const/16 v4, 0xd

    invoke-direct {v8, v5, v4}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    sget-object v2, Lhs7;->a:Lhs7;

    new-instance v10, Lmdo;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v0, v10

    iget-object v10, v3, Lmdo;->j:Lkdo;

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v13

    move-object v13, v3

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v11, Ln73;->i:Ln73;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p2

    if-eqz v3, :cond_7

    iget v2, v3, Le6f0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v12, v7

    goto :goto_3

    :cond_7
    move-object/from16 v12, v18

    :goto_3
    new-instance v13, Lyj80;

    const/16 v27, 0x0

    const/16 v28, 0xff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v28}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    new-instance v9, Ltpd0;

    const/4 v15, 0x1

    move-object v10, v0

    invoke-direct/range {v9 .. v15}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    const/4 v0, 0x6

    move-object/from16 v1, p0

    move-object/from16 v13, v19

    invoke-static {v1, v9, v13, v0}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v1, p0

    move-object v3, v0

    move-object v13, v2

    invoke-virtual {v13}, Lill;->Z()V

    :goto_4
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Li360;

    const/16 v5, 0x12

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, -0x1723dc69

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->h()J

    move-result-wide v5

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v23, v2, 0x30

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v1

    move-object v1, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lch70;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lch70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Lbp6;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, 0x721181b

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p0, Lez;

    if-eqz v1, :cond_3

    const v1, -0x3cc47192

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lez;

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, p1, p2, v0}, Lw5z;->a(Lez;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    instance-of v1, p0, Lil8;

    if-eqz v1, :cond_4

    const v1, -0x3cc46660    # -187.6001f

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lil8;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, p2, v0}, Lw5z;->f(Lil8;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x3cc4774e

    invoke-static {p0, p2, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ly260;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lyo6;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 12

    move-object v9, p2

    check-cast v9, Lill;

    const p2, 0x408e024f

    invoke-virtual {v9, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v9, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v9, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    new-instance v3, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v0}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v4, v2}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_3

    move v0, v4

    :cond_3
    or-int p2, v2, v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Lbu60;

    const/16 p2, 0x18

    invoke-direct {v0, p2, p0, p1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x6000

    const/16 v11, 0x1ef

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ly260;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Lil8;Llr8;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, 0xfd9d70c

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v3}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v9, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v9, v8, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v9, v7, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v7, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v7, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v7, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v3, v2

    iget-object v2, v0, Lil8;->a:Ljava/lang/String;

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->d:Ltsn;

    iget-object v8, v8, Ltsn;->e:Lzqb0;

    sget-object v10, Lykk;->i:Lykk;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v7, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v11

    const/16 v26, 0x0

    const v27, 0x1ffba

    move-object v13, v3

    const/4 v3, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v16, v5

    move-wide/from16 v34, v11

    move v12, v4

    move-wide/from16 v4, v34

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move-object/from16 v32, v25

    const/high16 v25, 0x180000

    move/from16 v1, v30

    move/from16 v0, v31

    move-object/from16 v33, v32

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    new-instance v2, Lipq;

    invoke-direct {v2, v1, v0}, Lipq;-><init>(FZ)V

    invoke-static {v7, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x7f0803d7

    const/4 v14, 0x0

    invoke-static {v1, v7, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    move-object/from16 v15, v29

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v5

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v13, v33

    invoke-static {v13, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/16 v8, 0x1b8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lpw60;

    const/16 v2, 0x12

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Liag;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x24d02cb9

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v5, v2, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v7, v2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v2, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v2, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Liag;->a:Ljava/lang/String;

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->f:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move-object v13, v4

    move-wide/from16 v33, v9

    move-object v10, v5

    move-wide/from16 v4, v33

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v32, v28

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v2, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, v0, Liag;->b:Ljava/lang/String;

    move-object/from16 v14, v30

    invoke-virtual {v2, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    move-object/from16 v12, v32

    invoke-virtual {v2, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v2, v24

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lpw60;

    const/16 v3, 0x13

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final h(Lfqm;Lqav;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p3

    move-object/from16 v4, p2

    check-cast v4, Lill;

    const v1, -0x562d7edf

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v1

    iget-object v1, v0, Lfqm;->d:Lypm;

    if-eqz v1, :cond_5

    const v5, 0x67a2c534

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v5, v3, 0x180

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    move-object/from16 v2, p1

    goto :goto_4

    :cond_5
    const v1, 0x67a4ff50

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    iget-object v11, v0, Lfqm;->b:Ljava/lang/String;

    new-instance v1, Lmdo;

    const/4 v2, 0x0

    const v5, 0xfffe

    invoke-direct {v1, v5, v11, v2}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Lmdo;

    const/16 v22, 0x0

    iget-object v12, v1, Lmdo;->b:Lrdo;

    iget-object v13, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v2, v1, Lmdo;->j:Lkdo;

    const/16 v21, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v26}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v1, v10

    and-int/lit8 v5, v3, 0x70

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lz260;

    invoke-direct {v3, v0, v2, v7, v8}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Lfqm;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v0, 0x79057a3c

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v3, :cond_5

    const v5, 0x3ef5c28f    # 0.48f

    goto :goto_5

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    const/high16 v8, 0x42a00000    # 80.0f

    const/high16 v10, 0x42c40000    # 98.0f

    move-object/from16 v11, p4

    invoke-static {v8, v10, v11}, Lvd70;->t(FFLqav;)Lqav;

    move-result-object v15

    const/16 v20, 0x1

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v19, v18

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    invoke-static {v8, v5}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v5, v18

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    sget-object v15, Lcu9;->e:Lfe4;

    invoke-static {v15, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v11, v9, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v9, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_6

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lill;->s0()V

    :goto_6
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v9, v10, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v9, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v9, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v9, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42900000    # 72.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    const/4 v6, 0x3

    invoke-static {v6, v8}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move-object/from16 v19, v5

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    invoke-static {v9, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v12, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lcu9;->n:Lde4;

    move-object/from16 v6, v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v5, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    if-eqz v2, :cond_8

    const v7, -0x890d9f6

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v9, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->c()J

    move-result-wide v7

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move/from16 v16, v0

    const/4 v0, 0x0

    const v7, -0x890cec5

    invoke-virtual {v9, v7}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    sget-wide v7, Lta8;->k:J

    :goto_8
    sget-object v0, Llhb;->v:Ly0o;

    invoke-static {v5, v7, v8, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-static {v5, v7, v2, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v7, Lq42;->c:Ll42;

    const/16 v2, 0x30

    invoke-static {v7, v4, v9, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move/from16 p5, v2

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v9, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lill;->s0()V

    :goto_9
    invoke-static {v9, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v12, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v6, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    and-int/lit8 v3, v16, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v1, v2, v9, v3}, Lw5z;->h(Lfqm;Lqav;Llr8;I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v1, Lfqm;->d:Lypm;

    if-eqz v2, :cond_a

    iget v2, v2, Lypm;->e:I

    :goto_a
    move v4, v2

    move-object v2, v12

    goto :goto_b

    :cond_a
    iget v2, v1, Lfqm;->c:I

    goto :goto_a

    :goto_b
    sget-object v12, Lszd0;->d:Lszd0;

    const/16 v5, 0x6030

    move-object/from16 v19, v6

    const/16 v6, 0x6c

    move v3, v8

    const-wide/16 v7, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move v1, v3

    move-object/from16 v23, v17

    move-object/from16 v3, v19

    move-object/from16 v24, v22

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v21

    invoke-static/range {v4 .. v14}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    if-eqz p1, :cond_c

    const v4, -0x9801018

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    sget-object v4, Lcu9;->c:Lfe4;

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v3, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6, v5, v4}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v6

    invoke-virtual {v6}, Lj05;->b()J

    move-result-wide v6

    invoke-static {v4, v6, v7, v0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_b

    move-object/from16 v8, v24

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v9}, Lill;->s0()V

    :goto_c
    invoke-static {v9, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v17

    invoke-static {v9, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v16

    invoke-static {v4, v9, v2, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v23

    invoke-static {v9, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0803d8

    const/4 v4, 0x0

    invoke-static {v0, v9, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v9, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v7

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    const v0, -0x974a78e

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    invoke-virtual {v9, v4}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v9, v1}, Lill;->q(Z)V

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v9}, Lill;->Z()V

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ldz6;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldz6;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final j(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v7, p6

    check-cast v7, Lill;

    const v3, -0x21640e8c

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v7, v2}, Lill;->d(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x800

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    invoke-virtual {v7, v10}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v11, 0x92492

    const/4 v13, 0x0

    if-eq v4, v11, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move v4, v13

    :goto_5
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v7, v11, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x589a7331

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln9j;

    new-instance v15, Lc8b0;

    iget v12, v14, Ln9j;->b:I

    invoke-static {v7, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_6

    const/4 v14, 0x0

    goto :goto_7

    :cond_6
    iget v14, v14, Ln9j;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    invoke-direct {v15, v12, v14}, Lc8b0;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v13}, Lill;->q(Z)V

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    move v5, v13

    :goto_8
    and-int/lit16 v12, v3, 0x1c00

    if-ne v12, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_9

    :cond_9
    move v8, v13

    :goto_9
    or-int/2addr v5, v8

    and-int/lit16 v3, v3, 0x380

    if-ne v3, v6, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move v12, v13

    :goto_a
    or-int v3, v5, v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, Lh13;

    const/4 v3, 0x5

    invoke-direct {v5, v2, v9, v0, v3}, Lh13;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v6, 0x180000

    or-int v8, v4, v6

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v11

    invoke-static/range {v2 .. v8}, Ln1l;->d(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Lqav;ILlr8;I)V

    goto :goto_b

    :cond_d
    move-object/from16 v12, p4

    invoke-virtual {v7}, Lill;->Z()V

    :goto_b
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lh73;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v4, v9

    move v6, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lh73;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final k(Llr8;I)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, -0x37939696

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1}, Lgbb;->v(Llr8;)Z

    move-result v4

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v1, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->a()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v7, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    const/4 v8, 0x2

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v7, v9, v10, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    const/16 v11, 0x30

    invoke-static {v10, v8, v1, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_1

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v1, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x435c0000    # 220.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v7, v14, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v7

    const v15, 0x461c3c00    # 9999.0f

    const/16 v14, 0xe

    invoke-static {v15, v7, v4, v14, v1}, Lb6a;->s(FLqav;ZILill;)V

    invoke-static {v5, v9, v1, v5, v6}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->f:Lpk4;

    sget-object v15, Lcu9;->j:Lee4;

    const/4 v2, 0x6

    invoke-static {v7, v15, v1, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move v15, v4

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x22533e86

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x7

    if-ge v2, v3, :cond_3

    invoke-static {v5, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    invoke-static {v14, v3, v15}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v3

    invoke-static {v1, v3}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v1, v3}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v3, 0x43100000    # 144.0f

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    const v4, 0x461c3c00    # 9999.0f

    invoke-static {v4, v3, v15, v14, v1}, Lb6a;->s(FLqav;ZILill;)V

    invoke-static {v5, v9, v1, v2}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, La000;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, La000;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(ILlr8;Lqav;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, 0x3d71098a

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p3

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v3, :cond_4

    const v4, 0x547516a

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    const v4, 0x7f080be3

    invoke-static {v10, v4}, Lw5z;->w(Llr8;I)Ltj1;

    move-result-object v4

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    :goto_4
    move-object/from16 v30, v4

    goto :goto_5

    :cond_4
    const v4, 0x5489728

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    const v4, 0x7f080be5

    invoke-static {v10, v4}, Lw5z;->w(Llr8;I)Ltj1;

    move-result-object v4

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_5

    const v4, 0x54a9344

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    const/4 v4, 0x0

    move-object/from16 v31, v4

    goto :goto_6

    :cond_5
    const v4, 0x54afdb5

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->a:J

    new-instance v8, Lal4;

    const/4 v9, 0x5

    invoke-direct {v8, v4, v5, v9}, Lal4;-><init>(JI)V

    invoke-virtual {v10, v7}, Lill;->q(Z)V

    move-object/from16 v31, v8

    :goto_6
    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v5, v4, v10, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v10, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v10, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v10, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, Ls6d0;->k:Lzqb0;

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->a:J

    move-wide v8, v4

    new-instance v5, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6}, Lipq;-><init>(FZ)V

    and-int/lit8 v27, v0, 0xe

    const/16 v28, 0x0

    const v29, 0x1fff8

    move v0, v6

    move v4, v7

    move-wide v6, v8

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v32, v4

    move-object v4, v1

    move/from16 v1, v32

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v26

    if-nez v30, :cond_7

    const v4, 0x380031f1

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v4, 0x380031f2

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    const/16 v11, 0x30

    const/16 v12, 0xbc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, v30

    move-object/from16 v9, v31

    invoke-static/range {v4 .. v12}, Lkfb;->j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lky0;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lky0;-><init>(Ljava/lang/String;Lqav;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(Ltu10;Llr8;I)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x60265257

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ltu10;->a:I

    int-to-float p1, p1

    iget v1, p0, Ltu10;->b:I

    int-to-float v0, v1

    div-float v0, p1, v0

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v8, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->j()Ltfa0;

    move-result-object p1

    invoke-virtual {p1}, Ltfa0;->e()J

    move-result-wide v5

    const/16 v9, 0x6d80

    const/16 v10, 0x40

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v7, 0x0

    move v4, v3

    invoke-static/range {v0 .. v10}, Ll2z;->e(FILqav;FFJLe95;Llr8;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lpw60;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(La360;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Lkld;->e:Lfo8;

    sget-object v4, Lkld;->k:Lxq8;

    sget-object v5, Lkld;->g:Lfo8;

    sget-object v6, Lkld;->h:Lfo8;

    sget-object v7, Lcu9;->j:Lee4;

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v8, 0x48363111

    invoke-virtual {v13, v8}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p3, v8

    and-int/lit8 v9, p3, 0x30

    if-nez v9, :cond_2

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v8, v9

    :cond_2
    and-int/lit8 v9, v8, 0x13

    const/16 v12, 0x12

    const/4 v14, 0x0

    if-eq v9, v12, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    move v9, v14

    :goto_2
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v13, v12, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v9, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v12, 0x43fa0000    # 500.0f

    invoke-static {v10, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    sget-object v12, Lcu9;->m:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    invoke-static {v15, v12, v13, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v15

    move-object/from16 v19, v12

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    move/from16 v21, v8

    sget-object v8, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_4

    invoke-virtual {v13, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    invoke-static {v13, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f140718

    invoke-static {v13, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f140717

    invoke-static {v13, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    and-int/lit8 v12, v21, 0x70

    const/16 v14, 0x20

    if-ne v12, v14, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v8

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v15, :cond_6

    if-ne v14, v8, :cond_7

    :cond_6
    new-instance v14, Lhn10;

    const/16 v15, 0xf

    invoke-direct {v14, v1, v15}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v22, 0x20

    const/16 v18, 0xb3

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/high16 v26, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v19

    move-object/from16 v30, v23

    move-object/from16 v2, v24

    move/from16 v29, v25

    move/from16 v1, v26

    move/from16 v0, v27

    move-object/from16 v19, v7

    move-object/from16 v7, v21

    invoke-static/range {v8 .. v18}, Lx8b;->d(Lqav;FLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    move-object/from16 v13, v16

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v1, v8, v0}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v8

    invoke-static {v13}, La0q;->M(Llr8;)Loq50;

    move-result-object v9

    invoke-static {v8, v9, v0, v0}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v8

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v15, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v0, v10}, Ln42;-><init>(FZLo42;)V

    const/4 v10, 0x6

    move-object/from16 v11, v28

    invoke-static {v9, v11, v13, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v13, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    invoke-static {v13, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, -0x2455c1e

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    move-object/from16 v8, p0

    iget-object v9, v8, La360;->b:Ljava/util/List;

    iget v11, v8, La360;->e:I

    iget-object v12, v8, La360;->c:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v0, v11, v11}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ljava/util/List;

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v14, Lq42;->g:Lcm3;

    move-object/from16 v15, v19

    invoke-static {v14, v15, v13, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v14

    move/from16 v19, v11

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v1, v13, Lill;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    invoke-static {v13, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x1fdab9e4

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfqm;

    iget-object v10, v9, Lfqm;->a:Ljava/lang/String;

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v11

    iget v14, v8, La360;->d:I

    if-lt v11, v14, :cond_a

    move v14, v0

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    iget-object v11, v9, Lfqm;->e:Leqm;

    sget-object v0, Leqm;->a:Leqm;

    if-ne v11, v0, :cond_c

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_a
    move/from16 v0, v29

    const/16 v11, 0x20

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v14, 0x1

    goto :goto_a

    :goto_c
    if-ne v0, v11, :cond_d

    const/16 v20, 0x1

    goto :goto_d

    :cond_d
    const/16 v20, 0x0

    :goto_d
    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_f

    move/from16 v20, v14

    move-object/from16 v14, v30

    if-ne v11, v14, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v30, v14

    const/16 v1, 0x10

    move-object/from16 v14, p1

    goto :goto_f

    :cond_f
    move/from16 v20, v14

    move-object/from16 v14, v30

    :goto_e
    new-instance v11, Lav30;

    move-object/from16 v21, v1

    move-object/from16 v30, v14

    const/16 v1, 0x10

    move-object/from16 v14, p1

    invoke-direct {v11, v1, v14, v9}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v1, "customGiftSelectableCell"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/16 v14, 0x6000

    move-object v8, v9

    move v9, v10

    move-object/from16 v18, v12

    move/from16 v10, v20

    const/16 v20, 0x6

    move-object v12, v1

    const/16 v1, 0x20

    invoke-static/range {v8 .. v14}, Lw5z;->i(Lfqm;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object/from16 v8, p0

    move/from16 v29, v0

    move-object/from16 v12, v18

    move-object/from16 v1, v21

    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_10
    move-object/from16 v18, v12

    move/from16 v0, v29

    const/16 v1, 0x20

    const/4 v11, 0x0

    const/16 v20, 0x6

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    const v8, -0x1fda60ba

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v8

    sub-int v11, v19, v8

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v11, :cond_11

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v2, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v13, v8}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_11
    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    move-object/from16 v8, p0

    move/from16 v29, v0

    move v0, v9

    move-object/from16 v12, v18

    move/from16 v11, v19

    move/from16 v10, v20

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v19, v15

    const/high16 v15, 0x41800000    # 16.0f

    goto/16 :goto_6

    :cond_12
    move v9, v0

    move-object/from16 v18, v12

    move-object/from16 v15, v19

    move/from16 v0, v29

    const/16 v1, 0x20

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Lq42;->a:Lk42;

    invoke-static {v10, v15, v13, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v13, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Lill;->s0()V

    :goto_11
    invoke-static {v13, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "customGiftShareNextButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v9, Ltra0;->a:Ltra0;

    sget-object v12, Lsra0;->a:Lsra0;

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v27, 0x1

    xor-int/lit8 v14, v2, 0x1

    sget-object v2, La76;->h:Lrm8;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    move-object/from16 v0, v30

    if-ne v1, v0, :cond_15

    goto :goto_13

    :cond_15
    move-object/from16 v0, p1

    goto :goto_14

    :cond_16
    :goto_13
    new-instance v1, Lhn10;

    move-object/from16 v0, p1

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x38c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x36036

    move-object/from16 v19, v13

    move-object v13, v2

    invoke-static/range {v8 .. v22}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v19

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_15

    :cond_17
    move-object v0, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, Lz260;

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move/from16 v3, p3

    invoke-direct {v2, v8, v0, v3, v11}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final o(Ljava/lang/String;Lqcb;Llr8;I)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move/from16 v9, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v0, 0x6acf803e

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v8, v0, v3

    and-int/lit8 v0, v8, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    if-eq v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v5, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    and-int/lit8 v0, v8, 0xe

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lkotlin/Pair;

    const-string v1, "arg_interaction_id"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/os/Bundle;

    new-instance v0, Loo8;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Loo8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v4, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v13, Lso8;->a:Lx7h;

    invoke-virtual {v5, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqo8;

    const v14, 0x1604612f

    invoke-static {v14, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x7

    if-nez v15, :cond_6

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, Lz630;

    invoke-direct {v10, v0, v4, v13, v7}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v20, Le360;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v0, v10, v14, v0}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ldqo;

    new-array v10, v11, [Ldse0;

    invoke-interface {v0, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    array-length v10, v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    invoke-direct {v4, v0}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v12, :cond_9

    :cond_8
    invoke-static {v3, v1}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v10

    invoke-virtual {v5, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lhsa;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    move-object v10, v2

    move-object v13, v5

    move-object v1, v0

    check-cast v1, Le360;

    iget-object v0, v1, Le360;->Z0:Lj530;

    const/4 v2, 0x0

    invoke-static {v0, v2, v13, v11, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v14

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f140719

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14071b

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14071d

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f14071c

    invoke-static {v13, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v8, v8, 0x70

    const/16 v15, 0x20

    if-eq v8, v15, :cond_a

    move v8, v11

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v2, v8

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v12, :cond_c

    :cond_b
    move-object v6, v0

    goto :goto_5

    :cond_c
    move-object v2, v6

    goto :goto_6

    :goto_5
    new-instance v0, Li0;

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Li0;-><init>(Le360;Lqcb;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La360;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v12, :cond_e

    :cond_d
    new-instance v17, Ljp30;

    const/16 v23, 0x0

    const/16 v24, 0x11

    const/16 v18, 0x1

    const-string v21, "dispatchAction"

    const-string v22, "dispatchAction(Lme/tango/custom_gifts/compose/share/select_gifts/SelectGiftsAction;)V"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v17

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13, v11}, Lw5z;->n(La360;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_7

    :cond_f
    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v10, v2

    move-object v13, v5

    move-object v2, v6

    invoke-virtual {v13}, Lill;->Z()V

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ly260;

    invoke-direct {v1, v10, v2, v9, v11}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final p(Lqav;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x494e5a20    # 845218.0f

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v12, v14, :cond_2

    :cond_1
    new-instance v12, Lz630;

    const/16 v6, 0xb

    invoke-direct {v12, v1, v3, v4, v6}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lm570;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lm570;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4

    new-instance v2, Lj570;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lj570;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v14, :cond_30

    :cond_5
    :goto_3
    const-class v6, Li570;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li570;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Li570;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li570;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Li570;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lu070;

    invoke-direct {v5, v3, v4, v9}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Li570;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Li570;

    goto :goto_7

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Li570;

    if-nez v8, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Li570;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v8, Lu070;

    invoke-direct {v8, v5, v3, v7}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v7, Ls5d0;

    invoke-direct {v7, v5, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Li570;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Li570;

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x2

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li570;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Li570;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lnk30;

    const/16 v7, 0x1b

    invoke-direct {v5, v4, v3, v7}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li570;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Li570;

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li570;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Li570;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li570;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Li570;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x1a

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li570;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Li570;

    goto :goto_13

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Li570;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Li570;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljqb;

    invoke-direct {v3, v10}, Ljqb;-><init>(Li570;)V

    iget-object v3, v3, Ljqb;->c:Ljava/lang/Object;

    check-cast v3, Ltqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lj570;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lm570;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll570;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v14, :cond_32

    :cond_31
    new-instance v15, Ly960;

    const/16 v16, 0x6

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Ly960;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Ll570;->a:Z

    const v3, 0x7f140fc0

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080adb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v14, :cond_34

    :cond_33
    new-instance v15, Lyz30;

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v16, 0x0

    const-class v18, Lm570;

    const-string v19, "onClick"

    const-string v20, "onClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lhl20;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final q(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x36219eda

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    or-int/lit8 p1, p0, 0x6

    invoke-virtual {v8, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p1, v0

    invoke-virtual {v8, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p1, v0

    and-int/lit16 v0, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v6, Lcu9;->n:Lde4;

    new-instance p1, La5z;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p4, p2}, La5z;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const p2, -0x19f8d373

    invoke-static {p2, v8, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v9, 0x1b0006

    const/16 v10, 0x1e

    sget-object v0, Lnav;->a:Lnav;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v10}, Lo5n;->g(Lqav;ZZJLp42;Ll61;Lrm8;Llr8;II)V

    move-object v4, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    move-object v4, p2

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lw5j;

    const/4 v3, 0x2

    move v2, p0

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lw5j;-><init>(IILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final r(Lqav;Lqx4;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x1cb8c29b

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v13, p0

    invoke-static {v13, v14, v2, v14, v2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v15

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_4

    move v0, v12

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p1

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v1, La180;

    const/16 v0, 0x9

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v3, v2}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v1, v9, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v7, v9, Lill;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lill;->s0()V

    :goto_7
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0807fb

    invoke-static {v0, v9, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v4

    const/high16 v0, 0x42000000    # 32.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v7, v1, Lhb8;->a:J

    const/16 v10, 0x1b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const v1, 0x7f141618

    invoke-static {v9, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ls6d0;->k:Lzqb0;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v14, v0, Lhb8;->a:J

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v25

    new-instance v0, Ldjb0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x30

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v2, p1

    invoke-virtual {v9}, Lill;->Z()V

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Li360;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final s(Lp8a0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 8

    check-cast p2, Lill;

    const v0, -0x1501cf3e

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {p2, v4}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    iget-object v5, p0, Lp8a0;->b:Lj73;

    iget-object v6, v5, Lj73;->a:Ljava/lang/String;

    iget-object v5, v5, Lj73;->b:Le6f0;

    const/4 v7, 0x6

    invoke-static {v4, v6, v5, p2, v7}, Lw5z;->b(Lqav;Ljava/lang/String;Le6f0;Llr8;I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {p2, v4}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v4, p0, Lp8a0;->c:Liag;

    invoke-static {v4, p2, v3}, Lw5z;->g(Liag;Llr8;I)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {p2, v4}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v4, p0, Lp8a0;->d:Ltu10;

    invoke-static {v4, p2, v3}, Lw5z;->m(Ltu10;Llr8;I)V

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p2, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v1, p0, Lp8a0;->e:Lyo6;

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lw5z;->e(Lyo6;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ly260;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p3, v1}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroid/content/Context;Lf9g;FLius;)Lu5z;
    .locals 7

    const v0, 0x7f0806c9

    invoke-static {v0, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result p1

    float-to-int p1, p1

    const/4 v0, 0x4

    invoke-static {p0, p1, p1, v0}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ltj1;

    invoke-direct {v1, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p0, Lq0h;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    sub-float/2addr p2, p1

    new-instance v0, Lq0h;

    invoke-direct {v0, p2}, Lq0h;-><init>(F)V

    new-instance v2, Lsh8;

    invoke-direct {v2, p0, v0}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance p0, Lq0h;

    const/high16 p2, -0x3e100000    # -30.0f

    invoke-direct {p0, p2}, Lq0h;-><init>(F)V

    new-instance p2, Lq0h;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-direct {p2, v0}, Lq0h;-><init>(F)V

    new-instance v3, Lsh8;

    invoke-direct {v3, p0, p2}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance p0, Lq0h;

    invoke-direct {p0, p1}, Lq0h;-><init>(F)V

    new-instance p1, Lq0h;

    const/high16 p2, 0x41d00000    # 26.0f

    invoke-direct {p1, p2}, Lq0h;-><init>(F)V

    new-instance v5, Lsh8;

    invoke-direct {v5, p0, p1}, Lsh8;-><init>(Lq0h;Lq0h;)V

    new-instance v6, Lb28;

    const/high16 p0, 0x3f000000    # 0.5f

    const p1, 0x3f4ccccd    # 0.8f

    invoke-direct {v6, p0, p1}, Lb28;-><init>(FF)V

    new-instance v0, Lu5z;

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lu5z;-><init>(Ltj1;Lsh8;Lsh8;Ld28;Lsh8;Lb28;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Llr8;I)Ltj1;
    .locals 1

    sget-object v0, Lbi1;->b:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ltj1;

    invoke-direct {p1, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Lmid0;)Lmid0;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lsub;->l(Lmid0;Z)Lq4g;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lw5z;->y(Lmid0;)La970;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lmid0;->E(Z)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lmid0;)La970;
    .locals 6

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    instance-of v0, p0, Lr2p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lr2p;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lr2p;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ludq;

    invoke-static {v4}, Lk7d0;->e(Ludq;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ludq;->B()Lmid0;

    move-result-object v3

    invoke-static {v3}, Lw5z;->x(Lmid0;)Lmid0;

    move-result-object v4

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lr2p;->a:Ludq;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lk7d0;->e(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    invoke-static {p0}, Lw5z;->x(Lmid0;)Lmid0;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, Lr2p;

    invoke-direct {v2, v0}, Lr2p;-><init>(Ljava/util/AbstractCollection;)V

    iput-object p0, v2, Lr2p;->a:Ludq;

    :goto_3
    if-nez v2, :cond_7

    :goto_4
    return-object v1

    :cond_7
    invoke-virtual {v2}, Lr2p;->a()La970;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkzp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;
    .locals 5

    const-class v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-class v0, Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance p2, Le52;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    goto/16 :goto_5

    :cond_1
    const-class v0, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-class v0, Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p2, Lwrn;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v2, v1}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    goto/16 :goto_5

    :cond_3
    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    new-instance v2, Lvnt;

    invoke-direct {v2, p2, v0, v1}, Lvnt;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    :goto_0
    move-object p2, v2

    goto/16 :goto_5

    :cond_5
    const-class v0, Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    new-instance v3, Lvnt;

    invoke-direct {v3, p2, v0, v2}, Lvnt;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    :goto_1
    move-object p2, v3

    goto :goto_5

    :cond_6
    const-class v0, Lg0d0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    new-instance v3, Lh0d0;

    invoke-direct {v3, p2, v0, v2}, Lh0d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    goto :goto_1

    :cond_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkzp;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    new-instance v2, Lcj30;

    invoke-direct {v2, p2, v0}, Lcj30;-><init>(Lkzp;Lkotlinx/serialization/KSerializer;)V

    goto :goto_0

    :cond_8
    const/4 p2, 0x0

    goto :goto_5

    :cond_9
    :goto_2
    new-instance p2, Lwrn;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v3, v2}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    goto :goto_5

    :cond_a
    :goto_3
    new-instance p2, Le52;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v4}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    goto :goto_5

    :cond_b
    :goto_4
    new-instance p2, Le52;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-direct {p2, v0, v1}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    :goto_5
    if-nez p2, :cond_c

    new-array p2, v1, [Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/serialization/KSerializer;

    invoke-static {p0, p1}, Ljvy;->p(Ljava/lang/Class;[Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_c
    return-object p2
.end method
