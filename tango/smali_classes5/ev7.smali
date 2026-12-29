.class public final Lev7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laok;

.field public final b:Laok;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laok;Laok;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7;->a:Laok;

    iput-object p2, p0, Lev7;->b:Laok;

    iput-boolean p3, p0, Lev7;->c:Z

    iget-object p0, p2, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->c()Z

    return-void
.end method

.method public constructor <init>(Laok;Lvcw;)V
    .locals 1

    .line 15
    sget-object v0, Laok;->c:Laok;

    invoke-static {p2}, Ljgb;->T(Lvcw;)Laok;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lev7;-><init>(Laok;Laok;Z)V

    return-void
.end method

.method public static final c(Laok;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "`"

    const/16 v1, 0x60

    invoke-static {v1, v0, p0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Laok;
    .locals 3

    iget-object v0, p0, Lev7;->a:Laok;

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    iget-object p0, p0, Lev7;->b:Laok;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Laok;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Laok;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lev7;->a:Laok;

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    iget-object p0, p0, Lev7;->b:Laok;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lev7;->c(Laok;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lev7;->c(Laok;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvcw;)Lev7;
    .locals 2

    new-instance v0, Lev7;

    iget-object v1, p0, Lev7;->b:Laok;

    invoke-virtual {v1, p1}, Laok;->a(Lvcw;)Laok;

    move-result-object p1

    iget-boolean v1, p0, Lev7;->c:Z

    iget-object p0, p0, Lev7;->a:Laok;

    invoke-direct {v0, p0, p1, v1}, Lev7;-><init>(Laok;Laok;Z)V

    return-object v0
.end method

.method public final e()Lev7;
    .locals 3

    iget-object v0, p0, Lev7;->b:Laok;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v0

    iget-object v1, v0, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lev7;

    iget-object v2, p0, Lev7;->a:Laok;

    iget-boolean p0, p0, Lev7;->c:Z

    invoke-direct {v1, v2, v0, p0}, Lev7;-><init>(Laok;Laok;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lev7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lev7;

    iget-object v1, p0, Lev7;->a:Laok;

    iget-object v3, p1, Lev7;->a:Laok;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lev7;->b:Laok;

    iget-object v3, p1, Lev7;->b:Laok;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lev7;->c:Z

    iget-boolean p1, p1, Lev7;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lvcw;
    .locals 0

    iget-object p0, p0, Lev7;->b:Laok;

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lev7;->b:Laok;

    invoke-virtual {p0}, Laok;->b()Laok;

    move-result-object p0

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lev7;->a:Laok;

    invoke-virtual {v0}, Laok;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lev7;->b:Laok;

    invoke-virtual {v1}, Laok;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lev7;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lev7;->a:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lev7;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lev7;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
