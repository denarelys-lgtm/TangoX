.class public final Licd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkcd0;


# instance fields
.field public final a:Z

.field public final b:Lbaa;

.field public final c:Ll1z;

.field public final d:Lkpx;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(ZLbaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Licd0;->a:Z

    iput-object p2, p0, Licd0;->b:Lbaa;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Licd0;->c:Ll1z;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licd0;->d:Lkpx;

    iget-object p1, p2, Lbaa;->b:Ljava/lang/String;

    const-string p2, "+"

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Licd0;->e:Ljava/lang/String;

    const p1, 0x7f080784

    iput p1, p0, Licd0;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e00df

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Licd0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Licd0;

    iget-boolean v1, p0, Licd0;->a:Z

    iget-boolean v2, p1, Licd0;->a:Z

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Licd0;->b:Lbaa;

    iget-object p1, p1, Licd0;->b:Lbaa;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x7f0e00df

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Licd0;->a:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Licd0;->b:Lbaa;

    invoke-virtual {p0}, Lbaa;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isCountryCodeVisible="

    const-string v1, ", countryModel="

    const v2, 0x7f0e00df

    const-string v3, "CountryUiModel(layoutId="

    iget-boolean v4, p0, Licd0;->a:Z

    invoke-static {v2, v3, v0, v1, v4}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Licd0;->b:Lbaa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isSelectedInitial=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
