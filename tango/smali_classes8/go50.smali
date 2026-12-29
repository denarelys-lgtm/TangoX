.class public final Lgo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo50;->a:Ljava/lang/String;

    iput p2, p0, Lgo50;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo50;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgo50;

    iget-object v1, p0, Lgo50;->a:Ljava/lang/String;

    iget-object v2, p1, Lgo50;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lgo50;->b:I

    iget p1, p1, Lgo50;->b:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lgo50;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget p0, p0, Lgo50;->b:I

    invoke-static {p0, v1, v2}, Lano;->b(III)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", errorMessageId="

    const-string v1, ", disableUi=false)"

    iget v2, p0, Lgo50;->b:I

    const-string v3, "Error(errorMessage="

    iget-object p0, p0, Lgo50;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
