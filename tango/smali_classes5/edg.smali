.class public final Ledg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lf1v;

.field public static final e:Lf1v;


# instance fields
.field public a:Lvpb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lccq;->e:Lccq;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ledg;->b:Ljava/util/Set;

    sget-object v0, Lccq;->f:Lccq;

    sget-object v1, Lccq;->i:Lccq;

    filled-new-array {v0, v1}, [Lccq;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ledg;->c:Ljava/util/Set;

    new-instance v0, Lf1v;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lf1v;-><init>([IZ)V

    new-instance v0, Lf1v;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lf1v;-><init>([IZ)V

    sput-object v0, Ledg;->d:Lf1v;

    new-instance v0, Lf1v;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lf1v;-><init>([IZ)V

    sput-object v0, Ledg;->e:Lf1v;

    return-void
.end method


# virtual methods
.method public final a(Lvry;Lys30;)Lkdg;
    .locals 13

    const-string v1, "Could not read data from "

    iget-object v0, p2, Lys30;->b:Ldcq;

    iget-object v2, v0, Ldcq;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Ldcq;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Ldcq;->a:Lccq;

    sget-object v4, Ledg;->c:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v0, p2, Lys30;->b:Ldcq;

    iget-object v8, v0, Ldcq;->b:Lf1v;

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v0, v0, Ldcq;->e:[Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_a

    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Liyp;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lys30;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Ledg;->a:Lvpb;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    iget-object v1, v1, Lvpb;->c:Ljava/lang/Object;

    check-cast v1, Ln5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ledg;->d()Lf1v;

    move-result-object v1

    iget-boolean v2, v8, Lf1v;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v2, Lf1v;->g:Lf1v;

    goto :goto_3

    :cond_5
    sget-object v2, Lf1v;->h:Lf1v;

    :goto_3
    iget v4, v2, Lph4;->b:I

    iget v5, v1, Lph4;->b:I

    if-le v4, v5, :cond_6

    goto :goto_4

    :cond_6
    if-ge v4, v5, :cond_7

    goto :goto_5

    :cond_7
    iget v4, v2, Lph4;->c:I

    iget v5, v1, Lph4;->c:I

    if-le v4, v5, :cond_8

    :goto_4
    move-object v1, v2

    :cond_8
    :goto_5
    iget v2, v8, Lph4;->c:I

    iget v4, v8, Lph4;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_9

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    iget v7, v1, Lph4;->b:I

    if-le v4, v7, :cond_b

    :goto_6
    move v5, v6

    goto :goto_7

    :cond_b
    if-ge v4, v7, :cond_c

    goto :goto_7

    :cond_c
    iget v1, v1, Lph4;->c:I

    if-le v2, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_7
    xor-int/2addr v5, v6

    :goto_8
    if-nez v5, :cond_10

    move-object v0, v3

    :goto_9
    if-nez v0, :cond_e

    :goto_a
    return-object v3

    :cond_e
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmxp;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lvz10;

    new-instance v9, Loxp;

    invoke-virtual {p0, p2}, Ledg;->c(Lys30;)Lcmo;

    invoke-virtual {p0, p2}, Ledg;->e(Lys30;)Z

    invoke-virtual {p0, p2}, Ledg;->b(Lys30;)Lbdg;

    invoke-direct {v9, p2, v6, v7}, Loxp;-><init>(Lys30;Lvz10;Lmxp;)V

    new-instance v4, Lkdg;

    iget-object p0, p0, Ledg;->a:Lvpb;

    if-eqz p0, :cond_f

    move-object v10, p0

    goto :goto_b

    :cond_f
    move-object v10, v3

    :goto_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lu53;->r:Lu53;

    move-object v5, p1

    invoke-direct/range {v4 .. v12}, Lkdg;-><init>(Lvry;Lvz10;Lwcw;Lph4;Loxp;Lvpb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_10
    throw v0
.end method

.method public final b(Lys30;)Lbdg;
    .locals 0

    iget-object p0, p0, Ledg;->a:Lvpb;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lvpb;->c:Ljava/lang/Object;

    check-cast p0, Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lys30;->b:Ldcq;

    iget p0, p0, Ldcq;->g:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_2

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lbdg;->b:Lbdg;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lbdg;->a:Lbdg;

    return-object p0
.end method

.method public final c(Lys30;)Lcmo;
    .locals 8

    iget-object v0, p0, Ledg;->a:Lvpb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lvpb;->c:Ljava/lang/Object;

    check-cast v0, Ln5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lys30;->b:Ldcq;

    iget-object v3, v0, Ldcq;->b:Lf1v;

    iget-object v0, v0, Ldcq;->b:Lf1v;

    invoke-virtual {p0}, Ledg;->d()Lf1v;

    move-result-object v2

    iget-boolean v4, v0, Lf1v;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    sget-object v4, Lf1v;->g:Lf1v;

    goto :goto_1

    :cond_1
    sget-object v4, Lf1v;->h:Lf1v;

    :goto_1
    iget v5, v4, Lph4;->b:I

    iget v6, v2, Lph4;->b:I

    if-le v5, v6, :cond_2

    goto :goto_2

    :cond_2
    if-ge v5, v6, :cond_3

    goto :goto_3

    :cond_3
    iget v5, v4, Lph4;->c:I

    iget v6, v2, Lph4;->c:I

    if-le v5, v6, :cond_4

    :goto_2
    move-object v2, v4

    :cond_4
    :goto_3
    iget v4, v0, Lph4;->c:I

    iget v0, v0, Lph4;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    if-nez v4, :cond_5

    goto :goto_6

    :cond_5
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget v7, v2, Lph4;->b:I

    if-le v0, v7, :cond_7

    :goto_4
    move v5, v6

    goto :goto_5

    :cond_7
    if-ge v0, v7, :cond_8

    goto :goto_5

    :cond_8
    iget v0, v2, Lph4;->c:I

    if-le v4, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    xor-int/2addr v5, v6

    :goto_6
    if-eqz v5, :cond_a

    return-object v1

    :cond_a
    new-instance v2, Lcmo;

    sget-object v4, Lf1v;->g:Lf1v;

    invoke-virtual {p0}, Ledg;->d()Lf1v;

    move-result-object v5

    invoke-virtual {p0}, Ledg;->d()Lf1v;

    move-result-object p0

    iget-boolean v0, v3, Lf1v;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    move-object v0, v4

    goto :goto_7

    :cond_b
    sget-object v0, Lf1v;->h:Lf1v;

    :goto_7
    iget v1, v0, Lph4;->b:I

    iget v6, p0, Lph4;->b:I

    if-le v1, v6, :cond_c

    goto :goto_8

    :cond_c
    if-ge v1, v6, :cond_d

    goto :goto_9

    :cond_d
    iget v1, v0, Lph4;->c:I

    iget v6, p0, Lph4;->c:I

    if-le v1, v6, :cond_e

    :goto_8
    move-object v6, v0

    goto :goto_a

    :cond_e
    :goto_9
    move-object v6, p0

    :goto_a
    invoke-virtual {p1}, Lys30;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf1v;Lf1v;Ljava/lang/String;)V

    return-object v2
.end method

.method public final d()Lf1v;
    .locals 0

    iget-object p0, p0, Ledg;->a:Lvpb;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lvpb;->c:Ljava/lang/Object;

    check-cast p0, Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf1v;->g:Lf1v;

    return-object p0
.end method

.method public final e(Lys30;)Z
    .locals 2

    iget-object v0, p0, Ledg;->a:Lvpb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lvpb;->c:Ljava/lang/Object;

    check-cast v0, Ln5e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledg;->a:Lvpb;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    iget-object p0, v1, Lvpb;->c:Ljava/lang/Object;

    check-cast p0, Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lys30;->b:Ldcq;

    iget p1, p0, Ldcq;->g:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldcq;->b:Lf1v;

    sget-object p1, Ledg;->d:Lf1v;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lys30;)Lsu7;
    .locals 10

    const-string v0, "Could not read data from "

    iget-object v1, p1, Lys30;->b:Ldcq;

    iget-object v2, v1, Ldcq;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Ldcq;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v1, Ldcq;->a:Lccq;

    sget-object v5, Ledg;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v4, v1, Ldcq;->b:Lf1v;

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v1, v1, Ldcq;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Liyp;->a:Lgli;

    invoke-static {v2}, Luj4;->a([Ljava/lang/String;)[B

    move-result-object v2

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Lkotlin/Pair;

    new-instance v7, Lmxp;

    sget-object v8, Liyp;->a:Lgli;

    sget-object v9, Lgyp;->h:Lwxp;

    invoke-virtual {v9, v6, v8}, Lwxp;->a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;

    move-result-object v9

    check-cast v9, Lgyp;

    invoke-direct {v7, v9, v1}, Lmxp;-><init>(Lgyp;[Ljava/lang/String;)V

    sget-object v1, Lbz10;->H:Lwxp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lo48;

    invoke-direct {v9, v6}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v9, v8}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v9, v5}, Lo48;->a(I)V
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lywu;->isInitialized()Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v1, Lbz10;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v6

    :catch_0
    move-exception v2

    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw v2
    :try_end_2
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lys30;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ledg;->a:Lvpb;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    iget-object v1, v1, Lvpb;->c:Ljava/lang/Object;

    check-cast v1, Ln5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ledg;->d()Lf1v;

    move-result-object v1

    iget-boolean v2, v4, Lf1v;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object v2, Lf1v;->g:Lf1v;

    goto :goto_2

    :cond_6
    sget-object v2, Lf1v;->h:Lf1v;

    :goto_2
    iget v6, v2, Lph4;->b:I

    iget v7, v1, Lph4;->b:I

    if-le v6, v7, :cond_7

    goto :goto_3

    :cond_7
    if-ge v6, v7, :cond_8

    goto :goto_4

    :cond_8
    iget v6, v2, Lph4;->c:I

    iget v7, v1, Lph4;->c:I

    if-le v6, v7, :cond_9

    :goto_3
    move-object v1, v2

    :cond_9
    :goto_4
    iget v2, v4, Lph4;->c:I

    iget v6, v4, Lph4;->b:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_a

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    iget v8, v1, Lph4;->b:I

    if-le v6, v8, :cond_c

    :goto_5
    move v5, v7

    goto :goto_6

    :cond_c
    if-ge v6, v8, :cond_d

    goto :goto_6

    :cond_d
    iget v1, v1, Lph4;->c:I

    if-le v2, v1, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    xor-int/2addr v5, v7

    :goto_7
    if-nez v5, :cond_10

    move-object v2, v3

    :goto_8
    if-nez v2, :cond_f

    :goto_9
    return-object v3

    :cond_f
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lmxp;

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lbz10;

    new-instance v2, Locq;

    invoke-virtual {p0, p1}, Ledg;->c(Lys30;)Lcmo;

    invoke-virtual {p0, p1}, Ledg;->e(Lys30;)Z

    invoke-virtual {p0, p1}, Ledg;->b(Lys30;)Lbdg;

    invoke-direct {v2, p1}, Locq;-><init>(Lys30;)V

    new-instance p0, Lsu7;

    invoke-direct {p0, v0, v1, v4, v2}, Lsu7;-><init>(Lwcw;Lbz10;Lph4;Ln080;)V

    return-object p0

    :cond_10
    throw v0
.end method
