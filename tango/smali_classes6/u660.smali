.class public final Lu660;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Set;

.field public final h:I


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu660;->a:Z

    iput-boolean p2, p0, Lu660;->b:Z

    iput-boolean p3, p0, Lu660;->c:Z

    iput-object p4, p0, Lu660;->d:Ljava/util/List;

    iput-object p5, p0, Lu660;->e:Ljava/util/List;

    iput-object p6, p0, Lu660;->f:Ljava/lang/String;

    iput-object p7, p0, Lu660;->g:Ljava/util/Set;

    iput p8, p0, Lu660;->h:I

    return-void
.end method

.method public static a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lu660;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lu660;->b:Z

    :cond_1
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    iget-boolean p2, p0, Lu660;->c:Z

    :cond_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_3

    iget-object p3, p0, Lu660;->d:Ljava/util/List;

    :cond_3
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_4

    iget-object p4, p0, Lu660;->e:Ljava/util/List;

    :cond_4
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_5

    iget-object p5, p0, Lu660;->f:Ljava/lang/String;

    :cond_5
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_6

    iget-object p6, p0, Lu660;->g:Ljava/util/Set;

    :cond_6
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_7

    iget p7, p0, Lu660;->h:I

    :cond_7
    move p8, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lu660;

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-direct/range {p0 .. p8}, Lu660;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;I)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu660;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu660;

    iget-boolean v1, p0, Lu660;->a:Z

    iget-boolean v3, p1, Lu660;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lu660;->b:Z

    iget-boolean v3, p1, Lu660;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu660;->c:Z

    iget-boolean v3, p1, Lu660;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu660;->d:Ljava/util/List;

    iget-object v3, p1, Lu660;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu660;->e:Ljava/util/List;

    iget-object v3, p1, Lu660;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu660;->f:Ljava/lang/String;

    iget-object v3, p1, Lu660;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu660;->g:Ljava/util/Set;

    iget-object v3, p1, Lu660;->g:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lu660;->h:I

    iget p1, p1, Lu660;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lu660;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu660;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lu660;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lu660;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lu660;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lu660;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lu660;->g:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    iget p0, p0, Lu660;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLoadingMore="

    const-string v1, ", hasMore="

    const-string v2, "SelectRecipientsState(isLoading="

    iget-boolean v3, p0, Lu660;->a:Z

    iget-boolean v4, p0, Lu660;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lu660;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedGifts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu660;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recipients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchQuery="

    const-string v2, ", selectedRecipientIds="

    iget-object v3, p0, Lu660;->e:Ljava/util/List;

    iget-object v4, p0, Lu660;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lub50;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lu660;->g:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSelectableRecipients="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lu660;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
