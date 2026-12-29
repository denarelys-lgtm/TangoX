.class public final Lms4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdo;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Luj1;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lms4;->a:I

    iput-object p2, p0, Lms4;->b:Landroid/content/Context;

    new-instance v0, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lis4;

    invoke-direct {p1, v1, v2}, Lis4;-><init>(ILandroid/content/Context;)V

    const/16 p2, 0xc

    if-le v1, p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    new-instance v1, Luj1;

    new-instance v2, Lnol;

    invoke-direct {v2, p1}, Lnol;-><init>(Lgpl;)V

    const/16 p1, 0xc

    invoke-direct {v1, v0, v2, p2, p1}, Luj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p0, Lms4;->c:Luj1;

    return-void
.end method


# virtual methods
.method public final a()Lqav;
    .locals 0

    sget-object p0, Lnav;->a:Lnav;

    return-object p0
.end method

.method public final b()Luj1;
    .locals 0

    iget-object p0, p0, Lms4;->c:Luj1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lms4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lms4;

    iget v0, p0, Lms4;->a:I

    iget v1, p1, Lms4;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lms4;->b:Landroid/content/Context;

    iget-object p1, p1, Lms4;->b:Landroid/content/Context;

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

    iget v0, p0, Lms4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lms4;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurShape(blurRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lms4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lms4;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
