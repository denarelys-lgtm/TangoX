.class public final Lp8q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lp8q;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp8q;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v1, v2}, Lp8q;-><init>(III)V

    sput-object v0, Lp8q;->e:Lp8q;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    const/4 p1, 0x0

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    move p2, v2

    :cond_3
    invoke-direct {p0, v1, v0, p1, p2}, Lp8q;-><init>(ILjava/lang/Boolean;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;II)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lp8q;->a:I

    .line 31
    iput-object p2, p0, Lp8q;->b:Ljava/lang/Boolean;

    .line 32
    iput p3, p0, Lp8q;->c:I

    .line 33
    iput p4, p0, Lp8q;->d:I

    return-void
.end method

.method public static a(III)Lp8q;
    .locals 4

    sget-object v0, Lp8q;->e:Lp8q;

    iget v1, v0, Lp8q;->a:I

    iget-object v2, v0, Lp8q;->b:Ljava/lang/Boolean;

    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_0

    iget p0, v0, Lp8q;->c:I

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    iget p1, v0, Lp8q;->d:I

    :cond_1
    new-instance p2, Lp8q;

    invoke-direct {p2, v1, v2, p0, p1}, Lp8q;-><init>(ILjava/lang/Boolean;II)V

    return-object p2
.end method


# virtual methods
.method public final b(Z)Ljeo;
    .locals 8

    new-instance v0, Ljeo;

    new-instance v1, Ln8q;

    iget v2, p0, Lp8q;->a:I

    invoke-direct {v1, v2}, Ln8q;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    iget v1, v1, Ln8q;->a:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    iget-object v5, p0, Lp8q;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    new-instance v6, Lu8q;

    iget v7, p0, Lp8q;->c:I

    invoke-direct {v6, v7}, Lu8q;-><init>(I)V

    if-nez v7, :cond_3

    move-object v6, v3

    :cond_3
    if-eqz v6, :cond_4

    iget v6, v6, Lu8q;->a:I

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    new-instance v7, Lieo;

    iget p0, p0, Lp8q;->d:I

    invoke-direct {v7, p0}, Lieo;-><init>(I)V

    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v7

    :goto_4
    if-eqz v3, :cond_6

    iget v1, v3, Lieo;->a:I

    :cond_6
    move v4, v6

    sget-object v6, Lzls;->c:Lzls;

    move v3, v5

    move v5, v1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ljeo;-><init>(ZIZIILzls;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lp8q;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lp8q;

    iget v0, p1, Lp8q;->a:I

    iget v1, p0, Lp8q;->a:I

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lp8q;->b:Ljava/lang/Boolean;

    iget-object v1, p1, Lp8q;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lp8q;->c:I

    iget v1, p1, Lp8q;->c:I

    if-ne v0, v1, :cond_6

    iget p0, p0, Lp8q;->d:I

    iget p1, p1, Lp8q;->d:I

    if-ne p0, p1, :cond_6

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lp8q;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp8q;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lp8q;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lp8q;->d:I

    const/16 v1, 0x745f

    invoke-static {p0, v0, v1}, Lano;->b(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lp8q;->a:I

    invoke-static {v0}, Ln8q;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lp8q;->c:I

    invoke-static {v1}, Lu8q;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lp8q;->d:I

    invoke-static {v2}, Lieo;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeyboardOptions(capitalization="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrectEnabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp8q;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", keyboardType="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imeAction="

    const-string v0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-static {v3, v1, p0, v2, v0}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
