.class public abstract Lotp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lntp;


# instance fields
.field public final a:Lc95;

.field public final b:Lff70;

.field public final c:Lkcg;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lntp;

    new-instance v1, Lc95;

    const/4 v12, 0x1

    sget-object v13, Lav7;->b:Lav7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "    "

    const/4 v9, 0x0

    const-string v10, "type"

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lc95;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLav7;)V

    sget-object v2, Lwk60;->a:Lff70;

    invoke-direct {v0, v1, v2}, Lotp;-><init>(Lc95;Lff70;)V

    sput-object v0, Lotp;->d:Lntp;

    return-void
.end method

.method public constructor <init>(Lc95;Lff70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotp;->a:Lc95;

    iput-object p2, p0, Lotp;->b:Lff70;

    new-instance p1, Lkcg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkcg;-><init>(I)V

    iput-object p1, p0, Lotp;->c:Lkcg;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p2, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lhvp;

    check-cast p2, Lkotlinx/serialization/json/c;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v1, v2}, Lhvp;-><init>(Lotp;Lkotlinx/serialization/json/c;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lkotlinx/serialization/json/a;

    if-eqz v0, :cond_1

    new-instance v0, Livp;

    check-cast p2, Lkotlinx/serialization/json/a;

    invoke-direct {v0, p0, p2}, Livp;-><init>(Lotp;Lkotlinx/serialization/json/a;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Llup;

    if-nez v0, :cond_3

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    :goto_0
    new-instance v0, Luup;

    check-cast p2, Lkotlinx/serialization/json/d;

    invoke-direct {v0, p0, p2, v1}, Luup;-><init>(Lotp;Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, p1}, Lq5;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lrgc0;

    invoke-direct {v3, p1}, Lrgc0;-><init>(Ljava/lang/String;)V

    new-instance v0, Llr90;

    sget-object v2, Lp7g0;->c:Lp7g0;

    invoke-interface {p2}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llr90;-><init>(Lotp;Lp7g0;Lrgc0;Lkotlinx/serialization/descriptors/SerialDescriptor;Lhc9;)V

    invoke-virtual {v0, p2}, Llr90;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lrgc0;->m()B

    move-result p2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected EOF after parsing, but had "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v3, Lrgc0;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p0, p1, v0, p2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method

.method public final c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lvup;

    new-instance v2, Lbe1;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lbe1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p1, p2}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/b;

    return-object p0
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lul4;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lul4;-><init>(IC)V

    sget-object v1, Lwt6;->c:Lwt6;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lwt6;->a:Lz42;

    invoke-virtual {v2}, Lz42;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lz42;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lwt6;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lwt6;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lul4;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lmr90;

    sget-object v2, Lp7g0;->c:Lp7g0;

    sget-object v3, Lp7g0;->h:Lrzh;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Liup;

    iget-object v4, p0, Lotp;->a:Lc95;

    iget-boolean v4, v4, Lc95;->f:Z

    if-eqz v4, :cond_3

    new-instance v4, Lrr8;

    invoke-direct {v4, v0, p0}, Lrr8;-><init>(Lul4;Lotp;)V

    goto :goto_2

    :cond_3
    new-instance v4, Lxge;

    invoke-direct {v4, v0}, Lxge;-><init>(Lul4;)V

    :goto_2
    invoke-direct {v1, v4, p0, v2, v3}, Lmr90;-><init>(Lxge;Lotp;Lp7g0;[Liup;)V

    invoke-virtual {v1, p1, p2}, Lmr90;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lul4;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lul4;->o()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lul4;->o()V

    throw p0

    :goto_3
    monitor-exit v1

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lkotlinx/serialization/json/b;
    .locals 1

    sget-object v0, Lgup;->a:Lgup;

    invoke-virtual {p0, p1, v0}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    return-object p0
.end method
