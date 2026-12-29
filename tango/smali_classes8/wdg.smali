.class public final Lwdg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln8c0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln8c0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdg;->a:Ln8c0;

    iput-object p2, p0, Lwdg;->b:Ljava/lang/String;

    iget-object p1, p1, Ln8c0;->a:Ljava/lang/String;

    const-string v0, "("

    const-string v1, ")"

    invoke-static {p1, v0, p2, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwdg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwdg;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwdg;

    iget-object v0, p0, Lwdg;->a:Ln8c0;

    iget-object v1, p1, Lwdg;->a:Ln8c0;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwdg;->b:Ljava/lang/String;

    iget-object p1, p1, Lwdg;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwdg;->a:Ln8c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwdg;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwdg;->c:Ljava/lang/String;

    return-object p0
.end method
