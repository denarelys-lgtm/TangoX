.class public final Lfn3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Len3;


# instance fields
.field public final a:Llm3;

.field public final b:Lno3;

.field public final c:Lkotlinx/serialization/json/b;

.field public final d:Lkotlinx/serialization/json/b;

.field public final e:Lkotlinx/serialization/json/b;

.field public final f:Lkotlinx/serialization/json/b;

.field public final g:Lkotlinx/serialization/json/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Len3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn3;->Companion:Len3;

    return-void
.end method

.method public synthetic constructor <init>(ILlm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfn3;->a:Llm3;

    iput-object p3, p0, Lfn3;->b:Lno3;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v1, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object v1, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-object v1, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-object v1, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    return-void

    :cond_4
    iput-object p8, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    return-void

    :cond_5
    sget-object p0, Ldn3;->a:Ldn3;

    invoke-virtual {p0}, Ldn3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lfn3;->a:Llm3;

    .line 71
    iput-object p2, p0, Lfn3;->b:Lno3;

    .line 72
    iput-object p3, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    .line 73
    iput-object p4, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    .line 74
    iput-object p5, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    .line 75
    iput-object p6, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    .line 76
    iput-object p7, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    return-void
.end method

.method public static a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfn3;->a:Llm3;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lfn3;->b:Lno3;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    :cond_6
    move-object v7, p7

    new-instance v0, Lfn3;

    invoke-direct/range {v0 .. v7}, Lfn3;-><init>(Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfn3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfn3;

    iget-object v1, p0, Lfn3;->a:Llm3;

    iget-object v3, p1, Lfn3;->a:Llm3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfn3;->b:Lno3;

    iget-object v3, p1, Lfn3;->b:Lno3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lfn3;->c:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lfn3;->d:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lfn3;->e:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lfn3;->f:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    iget-object p1, p1, Lfn3;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfn3;->a:Llm3;

    invoke-virtual {v0}, Llm3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfn3;->b:Lno3;

    invoke-virtual {v1}, Lno3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BanubaFacePrefab(beautyMakeup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfn3;->a:Llm3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", morphLut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfn3;->b:Lno3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfn3;->c:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfn3;->d:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfn3;->e:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiLighting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfn3;->f:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfn3;->g:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
