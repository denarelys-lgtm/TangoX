.class public final Lb1i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:La1i;

.field public static final i:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlinx/serialization/json/c;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, La1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb1i;->Companion:La1i;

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

    const/4 v7, 0x3

    move-object v6, v4

    new-array v4, v7, [Lkzp;

    const/4 v8, 0x0

    aput-object v2, v4, v8

    const/4 v9, 0x1

    aput-object v6, v4, v9

    const/4 v10, 0x2

    aput-object v5, v4, v10

    new-array v5, v7, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lz1a;->a:Lz1a;

    aput-object v2, v5, v8

    sget-object v2, Lo2a;->a:Lo2a;

    aput-object v2, v5, v9

    sget-object v2, Lc4a;->a:Lc4a;

    aput-object v2, v5, v10

    new-array v6, v8, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.coralogix.android.sdk.internal.infrastructure.threaddump.CoralogixStackFrame"

    invoke-direct/range {v1 .. v6}, Lts50;-><init>(Ljava/lang/String;Lkzp;[Lkzp;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    invoke-direct {v0, v1, v8}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v2, v1, v8

    aput-object v2, v1, v9

    aput-object v2, v1, v10

    aput-object v0, v1, v7

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, Lb1i;->i:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lb1i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lb1i;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lb1i;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lb1i;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lb1i;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lb1i;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Lb1i;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lb1i;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lb1i;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lb1i;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lb1i;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lb1i;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lb1i;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lb1i;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object p3, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    return-void

    :cond_7
    iput-object p9, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/c;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lb1i;->a:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lb1i;->b:Ljava/lang/String;

    .line 85
    iput-boolean p3, p0, Lb1i;->c:Z

    .line 86
    iput-object p4, p0, Lb1i;->d:Ljava/util/List;

    .line 87
    iput-object p5, p0, Lb1i;->e:Ljava/lang/String;

    .line 88
    iput-object p6, p0, Lb1i;->f:Ljava/lang/String;

    .line 89
    iput-object p7, p0, Lb1i;->g:Ljava/lang/String;

    .line 90
    iput-object p8, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lb1i;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lb1i;

    iget-object v1, p0, Lb1i;->a:Ljava/lang/String;

    iget-object v3, p1, Lb1i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb1i;->b:Ljava/lang/String;

    iget-object v3, p1, Lb1i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lb1i;->c:Z

    iget-boolean v3, p1, Lb1i;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lb1i;->d:Ljava/util/List;

    iget-object v3, p1, Lb1i;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lb1i;->e:Ljava/lang/String;

    iget-object v3, p1, Lb1i;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lb1i;->f:Ljava/lang/String;

    iget-object v3, p1, Lb1i;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lb1i;->g:Ljava/lang/String;

    iget-object v3, p1, Lb1i;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    iget-object p1, p1, Lb1i;->h:Lkotlinx/serialization/json/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lb1i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lb1i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lb1i;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lb1i;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lb1i;->e:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lb1i;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lb1i;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', type=\'"

    const-string v1, "\', isCrash="

    const-string v2, "ErrorContext(message=\'"

    iget-object v3, p0, Lb1i;->a:Ljava/lang/String;

    iget-object v4, p0, Lb1i;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lb1i;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stacktrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb1i;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stackTraceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arch="

    const-string v2, ", buildId="

    iget-object v3, p0, Lb1i;->e:Ljava/lang/String;

    iget-object v4, p0, Lb1i;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb1i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb1i;->h:Lkotlinx/serialization/json/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
