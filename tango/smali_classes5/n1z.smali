.class public final Ln1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb50;


# instance fields
.field public final a:Ltb50;

.field public final b:Ltb50;

.field public final c:Ltb50;

.field public final d:Ltb50;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyd1;->a:Lyd1;

    iput-object v0, p0, Ln1z;->a:Ltb50;

    sget-object v1, Lxd1;->a:Lxd1;

    iput-object v1, p0, Ln1z;->b:Ltb50;

    iput-object v0, p0, Ln1z;->c:Ltb50;

    iput-object v1, p0, Ln1z;->d:Ltb50;

    return-void
.end method


# virtual methods
.method public final a(Lu42;Ljava/lang/String;Ljava/lang/String;Lxg2;Ljava/util/List;)Lk43;
    .locals 6

    invoke-static {p1}, Lg280;->a(Lu42;)Lg280;

    move-result-object v0

    invoke-interface {v0}, Lg280;->d()Ll43;

    move-result-object v0

    iget-boolean v1, v0, Ll43;->e:Z

    if-nez v1, :cond_0

    sget-object p0, Lk43;->c:Lk43;

    return-object p0

    :cond_0
    iget-object v0, v0, Ll43;->c:Llgo;

    iget-byte v0, v0, Llgo;->b:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln1z;->c:Ltb50;

    invoke-interface/range {p0 .. p5}, Ltb50;->a(Lu42;Ljava/lang/String;Ljava/lang/String;Lxg2;Ljava/util/List;)Lk43;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Ln1z;->d:Ltb50;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ltb50;->a(Lu42;Ljava/lang/String;Ljava/lang/String;Lxg2;Ljava/util/List;)Lk43;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln1z;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ln1z;

    sget-object v0, Lyd1;->a:Lyd1;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln1z;->a:Ltb50;

    iget-object v1, p1, Ln1z;->a:Ltb50;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln1z;->b:Ltb50;

    iget-object v1, p1, Ln1z;->b:Ltb50;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln1z;->c:Ltb50;

    iget-object v1, p1, Ln1z;->c:Ltb50;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ln1z;->d:Ltb50;

    iget-object p1, p1, Ln1z;->d:Ltb50;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ln1z;->a:Ltb50;

    invoke-interface {v0}, Ltb50;->getDescription()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln1z;->b:Ltb50;

    invoke-interface {v1}, Ltb50;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ln1z;->c:Ltb50;

    invoke-interface {v2}, Ltb50;->getDescription()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Ln1z;->d:Ltb50;

    invoke-interface {p0}, Ltb50;->getDescription()Ljava/lang/String;

    move-result-object p0

    const-string v3, ",remoteParentNotSampled:"

    const-string v4, ",localParentSampled:"

    const-string v5, "ParentBased{root:AlwaysOnSampler,remoteParentSampled:"

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",localParentNotSampled:"

    const-string v3, "}"

    invoke-static {v0, v2, v1, p0, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Lyd1;->a:Lyd1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln1z;->a:Ltb50;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln1z;->b:Ltb50;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln1z;->c:Ltb50;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ln1z;->d:Ltb50;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ln1z;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
