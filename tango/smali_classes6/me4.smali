.class public final Lme4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwh2;

.field public final b:Luh2;

.field public c:Lvh2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    sget-object v0, Lwh2;->f:Lwh2;

    sget-object v1, Luh2;->d:Luh2;

    .line 10
    sget-object v2, Lvh2;->c:Lvh2;

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    return-void
.end method

.method public constructor <init>(Lwh2;Luh2;Lvh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme4;->a:Lwh2;

    iput-object p2, p0, Lme4;->b:Luh2;

    iput-object p3, p0, Lme4;->c:Lvh2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme4;

    iget-object v1, p0, Lme4;->a:Lwh2;

    iget-object v3, p1, Lme4;->a:Lwh2;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme4;->b:Luh2;

    iget-object v3, p1, Lme4;->b:Luh2;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lme4;->c:Lvh2;

    iget-object p1, p1, Lme4;->c:Lvh2;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lme4;->a:Lwh2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme4;->b:Luh2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lme4;->c:Lvh2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lme4;->c:Lvh2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BidBiSource(source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lme4;->a:Lwh2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", screenState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lme4;->b:Luh2;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", target="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
