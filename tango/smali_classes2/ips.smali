.class public final Lips;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lhps;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lq4a;

.field public final d:Lfps;

.field public final e:J

.field public final f:Lv8e0;

.field public final g:Lwvo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lips;->Companion:Lhps;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lq4a;Lfps;JLv8e0;Lwvo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lips;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lips;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lips;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lips;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    sget-object p2, Ln4a;->b:Ln4a;

    iput-object p2, p0, Lips;->c:Lq4a;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lips;->c:Lq4a;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance p2, Lfps;

    invoke-direct {p2}, Lfps;-><init>()V

    iput-object p2, p0, Lips;->d:Lfps;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lips;->d:Lfps;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lips;->e:J

    goto :goto_4

    :cond_4
    iput-wide p6, p0, Lips;->e:J

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    new-instance p2, Lv8e0;

    invoke-direct {p2}, Lv8e0;-><init>()V

    iput-object p2, p0, Lips;->f:Lv8e0;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lips;->f:Lv8e0;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lips;->g:Lwvo;

    return-void

    :cond_6
    iput-object p9, p0, Lips;->g:Lwvo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lq4a;Lfps;JLv8e0;Lwvo;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lips;->a:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lips;->b:Ljava/lang/String;

    .line 87
    iput-object p3, p0, Lips;->c:Lq4a;

    .line 88
    iput-object p4, p0, Lips;->d:Lfps;

    .line 89
    iput-wide p5, p0, Lips;->e:J

    .line 90
    iput-object p7, p0, Lips;->f:Lv8e0;

    .line 91
    iput-object p8, p0, Lips;->g:Lwvo;

    return-void
.end method

.method public static a(Lips;Lq4a;Lfps;Lwvo;I)Lips;
    .locals 9

    iget-object v1, p0, Lips;->a:Ljava/lang/String;

    iget-object v2, p0, Lips;->b:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lips;->c:Lq4a;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget-object p2, p0, Lips;->d:Lfps;

    :cond_1
    move-object v4, p2

    iget-wide v5, p0, Lips;->e:J

    iget-object v7, p0, Lips;->f:Lv8e0;

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_2

    iget-object p3, p0, Lips;->g:Lwvo;

    :cond_2
    move-object v8, p3

    new-instance v0, Lips;

    invoke-direct/range {v0 .. v8}, Lips;-><init>(Ljava/lang/String;Ljava/lang/String;Lq4a;Lfps;JLv8e0;Lwvo;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lips;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lips;

    iget-object v1, p0, Lips;->a:Ljava/lang/String;

    iget-object v3, p1, Lips;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lips;->b:Ljava/lang/String;

    iget-object v3, p1, Lips;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lips;->c:Lq4a;

    iget-object v3, p1, Lips;->c:Lq4a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lips;->d:Lfps;

    iget-object v3, p1, Lips;->d:Lfps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lips;->e:J

    iget-wide v5, p1, Lips;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lips;->f:Lv8e0;

    iget-object v3, p1, Lips;->f:Lv8e0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lips;->g:Lwvo;

    iget-object p1, p1, Lips;->g:Lwvo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lips;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lips;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lips;->c:Lq4a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lips;->d:Lfps;

    iget-object v0, v0, Lfps;->a:Lihb;

    invoke-virtual {v0}, Lihb;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lips;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lips;->f:Lv8e0;

    invoke-virtual {v2}, Lv8e0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lips;->g:Lwvo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwvo;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subsystemName="

    const-string v1, ", severity="

    const-string v2, "LogEntry(applicationName="

    iget-object v3, p0, Lips;->a:Ljava/lang/String;

    iget-object v4, p0, Lips;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lips;->c:Lq4a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lips;->d:Lfps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lips;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", versionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lips;->f:Lv8e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lips;->g:Lwvo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
