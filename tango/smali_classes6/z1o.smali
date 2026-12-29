.class public final Lz1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lz1o;

.field public static final g:Lz1o;


# instance fields
.field public final a:J

.field public final b:Lc2o;

.field public final c:Lc2o;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz1o;

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lz1o;-><init>(JLc2o;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz1o;->f:Lz1o;

    sget-object v4, Lc2o;->b:Lc2o;

    sget-object v5, Lc2o;->b:Lc2o;

    new-instance v1, Lz1o;

    iget-wide v2, v0, Lz1o;->a:J

    iget-object v6, v0, Lz1o;->d:Ljava/lang/String;

    iget-object v7, v0, Lz1o;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lz1o;-><init>(JLc2o;Lc2o;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lz1o;->g:Lz1o;

    return-void
.end method

.method public constructor <init>(JLc2o;Lc2o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-wide p1, p0, Lz1o;->a:J

    .line 37
    iput-object p3, p0, Lz1o;->b:Lc2o;

    .line 38
    iput-object p4, p0, Lz1o;->c:Lc2o;

    .line 39
    iput-object p5, p0, Lz1o;->d:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lz1o;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLc2o;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    move-object v0, p4

    sget-object p4, Lc2o;->b:Lc2o;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    sget-object p3, Lc2o;->a:Lc2o;

    :cond_1
    and-int/lit8 v1, p6, 0x8

    const-string v2, ""

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v2

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p6}, Lz1o;-><init>(JLc2o;Lc2o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz1o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz1o;

    iget-wide v3, p0, Lz1o;->a:J

    iget-wide v5, p1, Lz1o;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lz1o;->b:Lc2o;

    iget-object v3, p1, Lz1o;->b:Lc2o;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lz1o;->c:Lc2o;

    iget-object v3, p1, Lz1o;->c:Lc2o;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lz1o;->d:Ljava/lang/String;

    iget-object v3, p1, Lz1o;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lz1o;->e:Ljava/lang/String;

    iget-object p1, p1, Lz1o;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lz1o;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz1o;->b:Lc2o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lz1o;->c:Lc2o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz1o;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lz1o;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthOptions(tokens="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lz1o;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", encryptOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1o;->b:Lc2o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compressOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1o;->c:Lc2o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authPrincipal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz1o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authSecret="

    const-string v2, ")"

    iget-object p0, p0, Lz1o;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
