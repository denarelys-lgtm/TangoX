.class public final Ltr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lzif0;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Lrr2;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/CharSequence;

.field public final o:Z

.field public final p:I

.field public final q:Ljava/lang/CharSequence;

.field public final r:Z

.field public final s:I

.field public final t:Ljava/lang/CharSequence;

.field public final u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzif0;ILjava/util/ArrayList;Lrr2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr2;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Ltr2;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Ltr2;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Ltr2;->d:Lzif0;

    iput p5, p0, Ltr2;->e:I

    iput-object p6, p0, Ltr2;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Ltr2;->g:Lrr2;

    iput-object p8, p0, Ltr2;->h:Ljava/lang/String;

    iput-object p9, p0, Ltr2;->i:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltr2;->j:Z

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p1

    :goto_1
    xor-int/2addr p3, p1

    iput-boolean p3, p0, Ltr2;->k:Z

    invoke-static {p2, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr2;

    if-eqz p3, :cond_2

    iget p3, p3, Lsr2;->b:I

    goto :goto_2

    :cond_2
    move p3, p2

    :goto_2
    iput p3, p0, Ltr2;->l:I

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, p1

    iput-boolean p3, p0, Ltr2;->m:Z

    invoke-static {p2, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr2;

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p3, Lsr2;->a:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_3
    move-object p3, p4

    :goto_3
    iput-object p3, p0, Ltr2;->n:Ljava/lang/CharSequence;

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, p1, :cond_4

    move p3, p1

    goto :goto_4

    :cond_4
    move p3, p2

    :goto_4
    iput-boolean p3, p0, Ltr2;->o:Z

    invoke-static {p1, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr2;

    if-eqz p3, :cond_5

    iget p3, p3, Lsr2;->b:I

    goto :goto_5

    :cond_5
    move p3, p2

    :goto_5
    iput p3, p0, Ltr2;->p:I

    invoke-static {p1, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsr2;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lsr2;->a:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_6
    move-object p3, p4

    :goto_6
    iput-object p3, p0, Ltr2;->q:Ljava/lang/CharSequence;

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, p1, :cond_7

    move p3, p1

    goto :goto_7

    :cond_7
    move p3, p2

    :goto_7
    iput-boolean p3, p0, Ltr2;->r:Z

    const/4 p3, 0x2

    invoke-static {p3, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lsr2;

    if-eqz p5, :cond_8

    iget p5, p5, Lsr2;->b:I

    goto :goto_8

    :cond_8
    move p5, p2

    :goto_8
    iput p5, p0, Ltr2;->s:I

    invoke-static {p3, p6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lsr2;

    if-eqz p5, :cond_9

    iget-object p4, p5, Lsr2;->a:Ljava/lang/CharSequence;

    :cond_9
    iput-object p4, p0, Ltr2;->t:Ljava/lang/CharSequence;

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-le p4, p3, :cond_a

    goto :goto_9

    :cond_a
    move p1, p2

    :goto_9
    iput-boolean p1, p0, Ltr2;->u:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ltr2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltr2;

    iget-object v0, p0, Ltr2;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltr2;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltr2;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltr2;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltr2;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltr2;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ltr2;->d:Lzif0;

    iget-object v1, p1, Ltr2;->d:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Ltr2;->e:I

    iget v1, p1, Ltr2;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ltr2;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Ltr2;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ltr2;->g:Lrr2;

    iget-object v1, p1, Ltr2;->g:Lrr2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ltr2;->h:Ljava/lang/String;

    iget-object v1, p1, Ltr2;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Ltr2;->i:Ljava/lang/String;

    iget-object p1, p1, Ltr2;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltr2;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltr2;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ltr2;->c:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltr2;->d:Lzif0;

    invoke-static {v3, v0, v1}, Lufa0;->i(Lzif0;II)I

    move-result v0

    iget v3, p0, Ltr2;->e:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Ltr2;->f:Ljava/util/ArrayList;

    invoke-static {v3, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    const v3, 0x7f0807ef

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Ltr2;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ltr2;->i:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", description="

    const-string v2, "AudioRoomInvitationData(profileName="

    iget-object v3, p0, Ltr2;->a:Ljava/lang/CharSequence;

    iget-object v4, p0, Ltr2;->b:Ljava/lang/CharSequence;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/appsflyer/internal/f;->j(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ltr2;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileAvatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr2;->d:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltr2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr2;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr2;->g:Lrr2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ltr2;->i:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
