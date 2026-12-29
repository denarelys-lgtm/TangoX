.class public final Lk43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk43;

.field public static final d:Lk43;


# instance fields
.field public final a:I

.field public final b:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk43;

    sget-object v1, Ls42;->d:Ls42;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lk43;-><init>(ILxg2;)V

    sput-object v0, Lk43;->c:Lk43;

    new-instance v0, Lk43;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk43;-><init>(ILxg2;)V

    sput-object v0, Lk43;->d:Lk43;

    const/4 v0, 0x2

    new-instance v2, Lk43;

    invoke-direct {v2, v0, v1}, Lk43;-><init>(ILxg2;)V

    return-void
.end method

.method public constructor <init>(ILxg2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput p1, p0, Lk43;->a:I

    if-eqz p2, :cond_0

    iput-object p2, p0, Lk43;->b:Lxg2;

    return-void

    :cond_0
    const-string p0, "Null attributes"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null decision"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lk43;

    if-eqz v0, :cond_1

    check-cast p1, Lk43;

    iget v0, p0, Lk43;->a:I

    iget v1, p1, Lk43;->a:I

    invoke-static {v0, v1}, Lot5;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk43;->b:Lxg2;

    iget-object p1, p1, Lk43;->b:Lxg2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lk43;->a:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lk43;->b:Lxg2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableSamplingResult{decision="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lk43;->a:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "RECORD_AND_SAMPLE"

    goto :goto_0

    :cond_1
    const-string v1, "RECORD_ONLY"

    goto :goto_0

    :cond_2
    const-string v1, "DROP"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk43;->b:Lxg2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
