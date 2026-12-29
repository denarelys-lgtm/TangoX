.class public final Lgv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lgv40;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Luv40;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgv40;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Luv40;I)V

    sput-object v0, Lgv40;->h:Lgv40;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Luv40;I)V
    .locals 1

    move-object v0, p6

    .line 18
    sget-object p6, Llqh;->a:Llqh;

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p7, 0x0

    goto :goto_0

    :cond_0
    move-object p7, v0

    .line 19
    :goto_0
    invoke-direct/range {p0 .. p7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgv40;->a:I

    iput-object p2, p0, Lgv40;->b:Ljava/lang/String;

    iput p3, p0, Lgv40;->c:I

    iput-object p4, p0, Lgv40;->d:Ljava/util/List;

    iput-object p5, p0, Lgv40;->e:Ljava/lang/String;

    iput-object p6, p0, Lgv40;->f:Ljava/util/List;

    iput-object p7, p0, Lgv40;->g:Luv40;

    return-void
.end method

.method public static a(Lgv40;Ljava/lang/String;Ljava/util/List;Luv40;I)Lgv40;
    .locals 8

    iget v1, p0, Lgv40;->a:I

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgv40;->b:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v3, p0, Lgv40;->c:I

    iget-object v4, p0, Lgv40;->d:Ljava/util/List;

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object p1, p0, Lgv40;->e:Ljava/lang/String;

    :cond_1
    move-object v5, p1

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-object p2, p0, Lgv40;->f:Ljava/util/List;

    :cond_2
    move-object v6, p2

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_3

    iget-object p3, p0, Lgv40;->g:Luv40;

    :cond_3
    move-object v7, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv40;

    invoke-direct/range {v0 .. v7}, Lgv40;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Luv40;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgv40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgv40;

    iget v1, p0, Lgv40;->a:I

    iget v3, p1, Lgv40;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgv40;->b:Ljava/lang/String;

    iget-object v3, p1, Lgv40;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgv40;->c:I

    iget v3, p1, Lgv40;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgv40;->d:Ljava/util/List;

    iget-object v3, p1, Lgv40;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgv40;->e:Ljava/lang/String;

    iget-object v3, p1, Lgv40;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgv40;->f:Ljava/util/List;

    iget-object v3, p1, Lgv40;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lgv40;->g:Luv40;

    iget-object p1, p1, Lgv40;->g:Luv40;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lgv40;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lgv40;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lgv40;->c:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lgv40;->d:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgv40;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgv40;->f:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lgv40;->g:Luv40;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Luv40;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ribbonUrl="

    const-string v1, ", color="

    iget v2, p0, Lgv40;->a:I

    const-string v3, "RibbonInfo(state="

    iget-object v4, p0, Lgv40;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lgv40;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgv40;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trailingIcons="

    const-string v2, ", imageInfo="

    iget-object v3, p0, Lgv40;->e:Ljava/lang/String;

    iget-object v4, p0, Lgv40;->f:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lub50;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object p0, p0, Lgv40;->g:Luv40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
