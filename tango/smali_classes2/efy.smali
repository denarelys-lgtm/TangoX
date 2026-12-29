.class public final Lefy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Ldfy;

.field public static final k:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/serialization/json/b;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ll280;

.field public final i:I

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldfy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lefy;->Companion:Ldfy;

    new-instance v0, Le52;

    sget-object v1, Ljus;->a:Ljus;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Le52;

    invoke-direct {v3, v1, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v4, Le52;

    invoke-direct {v4, v1, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v5, 0x0

    aput-object v5, v1, v2

    const/4 v2, 0x1

    aput-object v5, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v5, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    sput-object v1, Lefy;->k:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/b;Ljava/util/List;Ljava/util/List;Ll280;ILjava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lefy;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lefy;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lefy;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lefy;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, p0, Lefy;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lefy;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lefy;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lefy;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    sget-object p2, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    iput-object p2, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Lefy;->f:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lefy;->f:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Lefy;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lefy;->g:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    new-instance p2, Ll280;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ll280;-><init>(I)V

    iput-object p2, p0, Lefy;->h:Ll280;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lefy;->h:Ll280;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    const/4 p2, 0x2

    iput p2, p0, Lefy;->i:I

    goto :goto_8

    :cond_8
    iput p10, p0, Lefy;->i:I

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lefy;->j:Ljava/util/List;

    return-void

    :cond_9
    iput-object p11, p0, Lefy;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/b;Ljava/util/List;Ljava/util/List;Ll280;ILjava/util/List;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lefy;->a:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lefy;->b:Ljava/lang/String;

    .line 115
    iput-object p3, p0, Lefy;->c:Ljava/lang/String;

    .line 116
    iput-object p4, p0, Lefy;->d:Ljava/lang/String;

    .line 117
    iput-object p5, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    .line 118
    iput-object p6, p0, Lefy;->f:Ljava/util/List;

    .line 119
    iput-object p7, p0, Lefy;->g:Ljava/util/List;

    .line 120
    iput-object p8, p0, Lefy;->h:Ll280;

    .line 121
    iput p9, p0, Lefy;->i:I

    .line 122
    iput-object p10, p0, Lefy;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lefy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lefy;

    iget-object v1, p0, Lefy;->a:Ljava/lang/String;

    iget-object v3, p1, Lefy;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lefy;->b:Ljava/lang/String;

    iget-object v3, p1, Lefy;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lefy;->c:Ljava/lang/String;

    iget-object v3, p1, Lefy;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lefy;->d:Ljava/lang/String;

    iget-object v3, p1, Lefy;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    iget-object v3, p1, Lefy;->e:Lkotlinx/serialization/json/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lefy;->f:Ljava/util/List;

    iget-object v3, p1, Lefy;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lefy;->g:Ljava/util/List;

    iget-object v3, p1, Lefy;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lefy;->h:Ll280;

    iget-object v3, p1, Lefy;->h:Ll280;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lefy;->i:I

    iget v3, p1, Lefy;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lefy;->j:Ljava/util/List;

    iget-object p1, p1, Lefy;->j:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lefy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lefy;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lefy;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lefy;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lefy;->f:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lefy;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lefy;->h:Ll280;

    iget v2, v2, Ll280;->a:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lefy;->i:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lefy;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", traceId="

    const-string v1, ", parentSpanId="

    const-string v2, "OpenTelemetrySpanData(spanId="

    iget-object v3, p0, Lefy;->a:Ljava/lang/String;

    iget-object v4, p0, Lefy;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", attributes="

    iget-object v3, p0, Lefy;->c:Ljava/lang/String;

    iget-object v4, p0, Lefy;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lefy;->e:Lkotlinx/serialization/json/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lefy;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lefy;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lefy;->h:Ll280;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lefy;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lefy;->j:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
