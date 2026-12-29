.class public final Lnnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lzif0;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Llnc;

.field public final g:Ljava/lang/CharSequence;

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:Ljava/lang/CharSequence;

.field public final m:Z

.field public final n:I

.field public final o:Ljava/lang/CharSequence;

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:Ljava/lang/CharSequence;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lzif0;ZZLjava/util/List;Llnc;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnc;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lnnc;->b:Lzif0;

    iput-boolean p3, p0, Lnnc;->c:Z

    iput-boolean p4, p0, Lnnc;->d:Z

    iput-object p5, p0, Lnnc;->e:Ljava/util/List;

    iput-object p6, p0, Lnnc;->f:Llnc;

    iput-object p7, p0, Lnnc;->g:Ljava/lang/CharSequence;

    iput p8, p0, Lnnc;->h:I

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-lez p8, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lnnc;->i:Z

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    iput p1, p0, Lnnc;->j:I

    move-object p3, p5

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, p2

    iput-boolean p3, p0, Lnnc;->k:Z

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p3, Lmnc;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object p3, p4

    :goto_1
    iput-object p3, p0, Lnnc;->l:Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p2, :cond_2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    iget-boolean p3, p3, Lmnc;->b:Z

    if-eqz p3, :cond_2

    move p3, p2

    goto :goto_2

    :cond_2
    move p3, p1

    :goto_2
    iput-boolean p3, p0, Lnnc;->m:Z

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    iput p1, p0, Lnnc;->n:I

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lmnc;->a:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_3
    move-object p3, p4

    :goto_3
    iput-object p3, p0, Lnnc;->o:Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p2, :cond_4

    move p3, p2

    goto :goto_4

    :cond_4
    move p3, p1

    :goto_4
    iput-boolean p3, p0, Lnnc;->p:Z

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    const/4 p6, 0x2

    if-le p3, p6, :cond_5

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    iget-boolean p3, p3, Lmnc;->b:Z

    if-eqz p3, :cond_5

    move p3, p2

    goto :goto_5

    :cond_5
    move p3, p1

    :goto_5
    iput-boolean p3, p0, Lnnc;->q:Z

    invoke-static {p6, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    iput p1, p0, Lnnc;->r:I

    invoke-static {p6, p5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmnc;

    if-eqz p3, :cond_6

    iget-object p4, p3, Lmnc;->a:Ljava/lang/CharSequence;

    :cond_6
    iput-object p4, p0, Lnnc;->s:Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p6, :cond_7

    move p1, p2

    :cond_7
    iput-boolean p1, p0, Lnnc;->t:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnnc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnnc;

    iget-object v1, p0, Lnnc;->a:Ljava/lang/CharSequence;

    iget-object v3, p1, Lnnc;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnnc;->b:Lzif0;

    iget-object v3, p1, Lnnc;->b:Lzif0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lnnc;->c:Z

    iget-boolean v3, p1, Lnnc;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lnnc;->d:Z

    iget-boolean v3, p1, Lnnc;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnnc;->e:Ljava/util/List;

    iget-object v3, p1, Lnnc;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnnc;->f:Llnc;

    iget-object v3, p1, Lnnc;->f:Llnc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnnc;->g:Ljava/lang/CharSequence;

    iget-object v3, p1, Lnnc;->g:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lnnc;->h:I

    iget p1, p1, Lnnc;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnnc;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnnc;->b:Lzif0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzif0;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnnc;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnnc;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnnc;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lnnc;->f:Llnc;

    iget-object v2, v2, Llnc;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v2, p0, Lnnc;->g:Ljava/lang/CharSequence;

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget p0, p0, Lnnc;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DatingInvitationData(profileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnnc;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileAvatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnc;->b:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snoozeMenuVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", snoozeMenuEnabled="

    const-string v2, ", tags="

    iget-boolean v3, p0, Lnnc;->c:Z

    iget-boolean v4, p0, Lnnc;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lnnc;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnc;->f:Llnc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnc;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", daterCoupons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnnc;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
