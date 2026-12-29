.class public final Lqnb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laqb0;

.field public final b:Landroid/graphics/Typeface;

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Laqb0;Landroid/graphics/Typeface;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnb0;->a:Laqb0;

    iput-object p2, p0, Lqnb0;->b:Landroid/graphics/Typeface;

    iput-boolean p3, p0, Lqnb0;->c:Z

    iput p4, p0, Lqnb0;->d:I

    iput p5, p0, Lqnb0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqnb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqnb0;

    iget-object v1, p0, Lqnb0;->a:Laqb0;

    iget-object v3, p1, Lqnb0;->a:Laqb0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lqnb0;->b:Landroid/graphics/Typeface;

    iget-object v3, p1, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqnb0;->c:Z

    iget-boolean v3, p1, Lqnb0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqnb0;->d:I

    iget v3, p1, Lqnb0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lqnb0;->e:I

    iget p1, p1, Lqnb0;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqnb0;->a:Laqb0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lqnb0;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lqnb0;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lqnb0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorTextViewStyle(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqnb0;->a:Laqb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqnb0;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFillBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentForegroundTextColorRes="

    const-string v2, ", currentBackgroundTextColorRes="

    iget v3, p0, Lqnb0;->d:I

    iget-boolean v4, p0, Lqnb0;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget p0, p0, Lqnb0;->e:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
