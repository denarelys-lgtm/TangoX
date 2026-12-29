.class public final Lbln;
.super Lgln;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lc44;->e:Lc44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbln;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lc44;
    .locals 0

    sget-object p0, Lc44;->i:Lc44;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbln;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbln;

    sget-object v1, Lc44;->e:Lc44;

    iget-object p0, p0, Lbln;->a:Ljava/lang/String;

    iget-object p1, p1, Lbln;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lc44;->i:Lc44;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x7f0801e4

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const v2, 0x7f1402ae

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lbln;->a:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lufa0;->f(IILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Lc44;->i:Lc44;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Battle(control="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0801e4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    const-string v2, ", isEnabled=true)"

    const v3, 0x7f1402ae

    iget-object p0, p0, Lbln;->a:Ljava/lang/String;

    invoke-static {v3, v0, p0, v2, v1}, Llr1;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
