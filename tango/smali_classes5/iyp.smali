.class public final Liyp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgli;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgli;

    invoke-direct {v0}, Lgli;-><init>()V

    sget-object v1, Lhyp;->a:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->b:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->c:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->d:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->e:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->f:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->g:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->h:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->i:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->j:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->k:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Lhyp;->l:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sget-object v1, Ljk60;->a:Lvsl;

    invoke-virtual {v0, v1}, Lgli;->a(Lvsl;)V

    sput-object v0, Liyp;->a:Lgli;

    return-void
.end method

.method public static a(Lez10;Lwcw;Ls2f;)Lixp;
    .locals 8

    sget-object v0, Lhyp;->a:Lvsl;

    invoke-static {p0, v0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxp;

    if-eqz v0, :cond_0

    iget v1, v0, Lzxp;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lzxp;->c:I

    invoke-interface {p1, v1}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<init>"

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lzxp;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lzxp;->d:I

    invoke-interface {p1, p0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lez10;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls020;

    invoke-static {v0, p2}, Lo8z;->H(Ls020;Ls2f;)Lk020;

    move-result-object v0

    invoke-static {v0, p1}, Liyp;->e(Lk020;Lwcw;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")V"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lixp;

    invoke-direct {p1, v1, p0}, Lixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lzz10;Lwcw;Ls2f;Z)Lhxp;
    .locals 4

    sget-object v0, Lhyp;->d:Lvsl;

    invoke-static {p0, v0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbyp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v0, Lbyp;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lbyp;->c:Lyxp;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget p3, v0, Lyxp;->b:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_3

    iget p3, v0, Lyxp;->c:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lzz10;->f:I

    :goto_1
    if-eqz v0, :cond_4

    iget v2, v0, Lyxp;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget p0, v0, Lyxp;->d:I

    invoke-interface {p1, p0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {p0, p2}, Lo8z;->C(Lzz10;Ls2f;)Lk020;

    move-result-object p0

    invoke-static {p0, p1}, Liyp;->e(Lk020;Lwcw;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p2, Lhxp;

    invoke-interface {p1, p3}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lhxp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Lrz10;Lwcw;Ls2f;)Lixp;
    .locals 11

    sget-object v0, Lhyp;->b:Lvsl;

    invoke-static {p0, v0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxp;

    if-eqz v0, :cond_0

    iget v1, v0, Lzxp;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lzxp;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lrz10;->f:I

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lzxp;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lzxp;->d:I

    invoke-interface {p1, p0}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, p2}, Lo8z;->z(Lrz10;Ls2f;)Lk020;

    move-result-object v0

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lrz10;->p:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls020;

    invoke-static {v5, p2}, Lo8z;->H(Ls020;Ls2f;)Lk020;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk020;

    invoke-static {v2, p1}, Liyp;->e(Lk020;Lwcw;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0, p2}, Lo8z;->B(Lrz10;Ls2f;)Lk020;

    move-result-object p0

    invoke-static {p0, p1}, Liyp;->e(Lk020;Lwcw;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_5
    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ""

    const-string v7, "("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p2, Lixp;

    invoke-interface {p1, v1}, Lwcw;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lixp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d(Lzz10;)Z
    .locals 2

    sget-object v0, Laxp;->a:Luoj;

    sget-object v0, Laxp;->a:Luoj;

    sget-object v1, Lhyp;->e:Lvsl;

    invoke-virtual {p0, v1}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Lk020;Lwcw;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lk020;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lk020;->i:I

    invoke-interface {p1, p0}, Lwcw;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkv7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    invoke-static {p0}, Luj4;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lkotlin/Pair;

    new-instance v1, Lmxp;

    sget-object v2, Lgyp;->h:Lwxp;

    sget-object v3, Liyp;->a:Lgli;

    invoke-virtual {v2, v0, v3}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v2

    check-cast v2, Lgyp;

    invoke-direct {v1, v2, p1}, Lmxp;-><init>(Lgyp;[Ljava/lang/String;)V

    sget-object p1, Lvz10;->l:Lwxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo48;

    invoke-direct {v2, v0}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2, v3}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Lo48;->a(I)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1}, Lywu;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lvz10;

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v0

    :catch_0
    move-exception p0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p0
.end method
