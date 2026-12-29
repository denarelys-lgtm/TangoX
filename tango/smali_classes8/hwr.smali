.class public final Lhwr;
.super Lnxr;
.source "SourceFile"

# interfaces
.implements Lgwr;
.implements Lewr;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lg73;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/String;

.field public final g:Liqr;

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg73;Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/String;Liqr;)V
    .locals 2

    iget v0, p6, Ltrr;->b:I

    const v1, 0x7f0e038d

    invoke-direct {p0, v1}, Lnxr;-><init>(I)V

    iput-object p1, p0, Lhwr;->b:Ljava/lang/String;

    iput-object p2, p0, Lhwr;->c:Lg73;

    iput-object p3, p0, Lhwr;->d:Ljava/lang/CharSequence;

    iput-object p4, p0, Lhwr;->e:Ljava/lang/CharSequence;

    iput-object p5, p0, Lhwr;->f:Ljava/lang/String;

    iput-object p6, p0, Lhwr;->g:Liqr;

    iput v0, p0, Lhwr;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhwr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lg73;
    .locals 0

    iget-object p0, p0, Lhwr;->c:Lg73;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhwr;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhwr;

    iget-object v1, p0, Lhwr;->b:Ljava/lang/String;

    iget-object v2, p1, Lhwr;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lhwr;->c:Lg73;

    iget-object v2, p1, Lhwr;->c:Lg73;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lhwr;->d:Ljava/lang/CharSequence;

    iget-object v2, p1, Lhwr;->d:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lhwr;->e:Ljava/lang/CharSequence;

    iget-object v2, p1, Lhwr;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lhwr;->f:Ljava/lang/String;

    iget-object v2, p1, Lhwr;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lhwr;->g:Liqr;

    iget-object v2, p1, Lhwr;->g:Liqr;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lhwr;->h:I

    iget p1, p1, Lhwr;->h:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lhwr;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lhwr;->c:Lg73;

    invoke-virtual {v3}, Lg73;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lhwr;->d:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lhwr;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v1

    iget-object v3, p0, Lhwr;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lhwr;->g:Liqr;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget p0, p0, Lhwr;->h:I

    const/16 v1, 0x3c1

    invoke-static {p0, v3, v1}, Lano;->b(III)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lhwr;->h:I

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Lhwr;->g:Liqr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPackStreamerCoinsMessage(actorAccountId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhwr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhwr;->c:Lg73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveText="

    const-string v2, ", coins="

    iget-object v3, p0, Lhwr;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, Lhwr;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v1, p0, Lhwr;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhwr;->g:Liqr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight=null, isMyIncognitoMessage=false)"

    iget p0, p0, Lhwr;->h:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
