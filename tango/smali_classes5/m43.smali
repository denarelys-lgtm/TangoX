.class public final Lm43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm43;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, Lm43;

    invoke-direct {v1, v0}, Lm43;-><init>(I)V

    new-instance v0, Lm43;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm43;-><init>(I)V

    sput-object v0, Lm43;->b:Lm43;

    const/4 v0, 0x3

    new-instance v1, Lm43;

    invoke-direct {v1, v0}, Lm43;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput p1, p0, Lm43;->a:I

    return-void

    :cond_0
    const-string p0, "Null statusCode"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm43;

    if-eqz v1, :cond_1

    check-cast p1, Lm43;

    iget p0, p0, Lm43;->a:I

    iget p1, p1, Lm43;->a:I

    invoke-static {p0, p1}, Lot5;->b(II)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lm43;->a:I

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    mul-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableStatusData{statusCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget p0, p0, Lm43;->a:I

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "ERROR"

    goto :goto_0

    :cond_1
    const-string p0, "OK"

    goto :goto_0

    :cond_2
    const-string p0, "UNSET"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", description=}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
