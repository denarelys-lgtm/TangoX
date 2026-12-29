.class public final Lz4a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Ly4a;

.field public static final b:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ly4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz4a;->Companion:Ly4a;

    new-instance v0, Le52;

    new-instance v1, Lts50;

    const-class v2, Lw4a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const-class v2, Lb2a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v4, Lq2a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const-class v5, Le4a;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v6, 0x3

    move-object v7, v4

    new-array v4, v6, [Lkzp;

    const/4 v8, 0x0

    aput-object v2, v4, v8

    const/4 v9, 0x1

    aput-object v7, v4, v9

    const/4 v2, 0x2

    aput-object v5, v4, v2

    new-array v5, v6, [Lkotlinx/serialization/KSerializer;

    sget-object v6, Lz1a;->a:Lz1a;

    aput-object v6, v5, v8

    sget-object v6, Lo2a;->a:Lo2a;

    aput-object v6, v5, v9

    sget-object v6, Lc4a;->a:Lc4a;

    aput-object v6, v5, v2

    new-array v6, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.coralogix.android.sdk.internal.infrastructure.threaddump.CoralogixStackFrame"

    invoke-direct/range {v1 .. v6}, Lts50;-><init>(Ljava/lang/String;Lkzp;[Lkzp;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    invoke-direct {v0, v1, v8}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-array v1, v9, [Lkotlinx/serialization/KSerializer;

    aput-object v0, v1, v8

    sput-object v1, Lz4a;->b:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz4a;->a:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lx4a;->a:Lx4a;

    invoke-virtual {p0}, Lx4a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lz4a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz4a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz4a;

    iget-object p0, p0, Lz4a;->a:Ljava/util/List;

    iget-object p1, p1, Lz4a;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz4a;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoralogixStackTrace(frames="

    const-string v1, ")"

    iget-object p0, p0, Lz4a;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lhkj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
