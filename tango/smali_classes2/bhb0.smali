.class public final Lbhb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahb0;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lahb0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb0;->a:Lahb0;

    iput-boolean p2, p0, Lbhb0;->b:Z

    iput-boolean p3, p0, Lbhb0;->c:Z

    return-void
.end method

.method public static a(Lbhb0;ZZI)Lbhb0;
    .locals 2

    iget-object v0, p0, Lbhb0;->a:Lahb0;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lbhb0;->b:Z

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lbhb0;->c:Z

    :cond_1
    new-instance p0, Lbhb0;

    invoke-direct {p0, v0, p1, p2}, Lbhb0;-><init>(Lahb0;ZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbhb0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbhb0;

    iget-object v0, p0, Lbhb0;->a:Lahb0;

    iget-object v1, p1, Lbhb0;->a:Lahb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lbhb0;->b:Z

    iget-boolean v1, p1, Lbhb0;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lbhb0;->c:Z

    iget-boolean p1, p1, Lbhb0;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbhb0;->a:Lahb0;

    invoke-virtual {v0}, Lahb0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbhb0;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lbhb0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemplateData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbhb0;->a:Lahb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbhb0;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lbhb0;->c:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
