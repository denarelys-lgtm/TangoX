.class public final Ll43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ll43;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Llgo;

.field public final d:Lp33;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v3, Llgo;->c:Llgo;

    sget-object v4, Lv42;->a:Lp33;

    new-instance v0, Ll43;

    const-string v1, "00000000000000000000000000000000"

    const-string v2, "0000000000000000"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ll43;-><init>(Ljava/lang/String;Ljava/lang/String;Llgo;Lp33;Z)V

    sput-object v0, Ll43;->f:Ll43;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llgo;Lp33;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput-object p1, p0, Ll43;->a:Ljava/lang/String;

    iput-object p2, p0, Ll43;->b:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, p0, Ll43;->c:Llgo;

    if-eqz p4, :cond_0

    iput-object p4, p0, Ll43;->d:Lp33;

    iput-boolean p5, p0, Ll43;->e:Z

    return-void

    :cond_0
    const-string p0, "Null traceState"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null traceFlags"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null traceId"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ll43;

    if-eqz v0, :cond_1

    check-cast p1, Ll43;

    iget-object v0, p0, Ll43;->a:Ljava/lang/String;

    iget-object v1, p1, Ll43;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll43;->b:Ljava/lang/String;

    iget-object v1, p1, Ll43;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll43;->c:Llgo;

    iget-object v1, p1, Ll43;->c:Llgo;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll43;->d:Lp33;

    iget-object v1, p1, Ll43;->d:Lp33;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ll43;->e:Z

    iget-boolean p1, p1, Ll43;->e:Z

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll43;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll43;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll43;->c:Llgo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll43;->d:Lp33;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/16 v2, 0x4d5

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ll43;->e:Z

    if-eqz p0, :cond_0

    const/16 v2, 0x4cf

    :cond_0
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableSpanContext{traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll43;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll43;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll43;->c:Llgo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll43;->d:Lp33;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remote=false, valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ll43;->e:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
