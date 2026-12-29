.class public final Lkgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgs;->a:Ljava/lang/String;

    iput p2, p0, Lkgs;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lkgs;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lkgs;

    iget-object v0, p0, Lkgs;->a:Ljava/lang/String;

    iget-object v1, p1, Lkgs;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lkgs;->b:I

    iget p1, p1, Lkgs;->b:I

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkgs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, Lkgs;->b:I

    invoke-static {p0, v0, v1}, Lano;->b(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", number="

    const-string v1, ", moreLink=null)"

    iget v2, p0, Lkgs;->b:I

    const-string v3, "TitleScreenItem(title="

    iget-object p0, p0, Lkgs;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
