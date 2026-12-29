.class public final Lf5p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/CharSequence;

.field public final B:Z

.field public final a:Ljava/lang/CharSequence;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/util/ArrayList;

.field public final e:I

.field public final f:Lyd;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lm8p;

.field public final l:Lr63;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Ljava/lang/CharSequence;

.field public final u:Z

.field public final v:I

.field public final w:Ljava/lang/CharSequence;

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/ArrayList;ILyd;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8p;Lr63;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5p;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lf5p;->b:Ljava/lang/String;

    iput-object p3, p0, Lf5p;->c:Ljava/lang/CharSequence;

    iput-object p4, p0, Lf5p;->d:Ljava/util/ArrayList;

    iput p5, p0, Lf5p;->e:I

    iput-object p6, p0, Lf5p;->f:Lyd;

    iput p7, p0, Lf5p;->g:I

    iput-object p8, p0, Lf5p;->h:Ljava/lang/String;

    iput-object p9, p0, Lf5p;->i:Ljava/lang/String;

    iput-object p10, p0, Lf5p;->j:Ljava/lang/String;

    iput-object p11, p0, Lf5p;->k:Lm8p;

    iput-object p12, p0, Lf5p;->l:Lr63;

    iput-boolean p13, p0, Lf5p;->m:Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p10, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput-boolean p3, p0, Lf5p;->n:Z

    iput-boolean p1, p0, Lf5p;->o:Z

    const/4 p3, 0x0

    if-eqz p12, :cond_1

    iget-object p5, p12, Lr63;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p5, p3

    :goto_1
    iput-object p5, p0, Lf5p;->p:Ljava/lang/String;

    if-eqz p12, :cond_2

    iget-object p5, p12, Lr63;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p5, p3

    :goto_2
    if-eqz p5, :cond_4

    invoke-static {p5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_3

    goto :goto_3

    :cond_3
    move p5, p1

    goto :goto_4

    :cond_4
    :goto_3
    move p5, p2

    :goto_4
    xor-int/2addr p5, p2

    iput-boolean p5, p0, Lf5p;->q:Z

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_5

    iget p5, p5, Lfap;->b:I

    goto :goto_5

    :cond_5
    move p5, p1

    :goto_5
    iput p5, p0, Lf5p;->r:I

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/2addr p5, p2

    iput-boolean p5, p0, Lf5p;->s:Z

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_6

    iget-object p5, p5, Lfap;->a:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_6
    move-object p5, p3

    :goto_6
    iput-object p5, p0, Lf5p;->t:Ljava/lang/CharSequence;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-le p5, p2, :cond_7

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    iget-boolean p5, p5, Lfap;->c:Z

    if-eqz p5, :cond_7

    move p5, p2

    goto :goto_7

    :cond_7
    move p5, p1

    :goto_7
    iput-boolean p5, p0, Lf5p;->u:Z

    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_8

    iget p5, p5, Lfap;->b:I

    goto :goto_8

    :cond_8
    move p5, p1

    :goto_8
    iput p5, p0, Lf5p;->v:I

    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_9

    iget-object p5, p5, Lfap;->a:Ljava/lang/CharSequence;

    goto :goto_9

    :cond_9
    move-object p5, p3

    :goto_9
    iput-object p5, p0, Lf5p;->w:Ljava/lang/CharSequence;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-le p5, p2, :cond_a

    move p5, p2

    goto :goto_a

    :cond_a
    move p5, p1

    :goto_a
    iput-boolean p5, p0, Lf5p;->x:Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    const/4 p6, 0x2

    if-le p5, p6, :cond_b

    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    iget-boolean p5, p5, Lfap;->c:Z

    if-eqz p5, :cond_b

    move p5, p2

    goto :goto_b

    :cond_b
    move p5, p1

    :goto_b
    iput-boolean p5, p0, Lf5p;->y:Z

    invoke-static {p6, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_c

    iget p5, p5, Lfap;->b:I

    goto :goto_c

    :cond_c
    move p5, p1

    :goto_c
    iput p5, p0, Lf5p;->z:I

    invoke-static {p6, p4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfap;

    if-eqz p5, :cond_d

    iget-object p3, p5, Lfap;->a:Ljava/lang/CharSequence;

    :cond_d
    iput-object p3, p0, Lf5p;->A:Ljava/lang/CharSequence;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-le p3, p6, :cond_e

    move p1, p2

    :cond_e
    iput-boolean p1, p0, Lf5p;->B:Z

    return-void
.end method

.method public static a(Lf5p;)Lf5p;
    .locals 14

    iget-object v1, p0, Lf5p;->a:Ljava/lang/CharSequence;

    iget-object v2, p0, Lf5p;->b:Ljava/lang/String;

    iget-object v3, p0, Lf5p;->c:Ljava/lang/CharSequence;

    iget-object v4, p0, Lf5p;->d:Ljava/util/ArrayList;

    iget v5, p0, Lf5p;->e:I

    iget-object v6, p0, Lf5p;->f:Lyd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lf5p;->g:I

    iget-object v8, p0, Lf5p;->h:Ljava/lang/String;

    iget-object v9, p0, Lf5p;->i:Ljava/lang/String;

    iget-object v10, p0, Lf5p;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p0, Lf5p;->k:Lm8p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, p0, Lf5p;->l:Lr63;

    iget-boolean v13, p0, Lf5p;->m:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf5p;

    invoke-direct/range {v0 .. v13}, Lf5p;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/ArrayList;ILyd;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8p;Lr63;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lf5p;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lf5p;

    iget-object v0, p0, Lf5p;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Lf5p;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lf5p;->b:Ljava/lang/String;

    iget-object v1, p1, Lf5p;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lf5p;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lf5p;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lf5p;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lf5p;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lf5p;->e:I

    iget v1, p1, Lf5p;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lf5p;->f:Lyd;

    iget-object v1, p1, Lf5p;->f:Lyd;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget v1, p0, Lf5p;->g:I

    iget v2, p1, Lf5p;->g:I

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lf5p;->h:Ljava/lang/String;

    iget-object v2, p1, Lf5p;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lf5p;->i:Ljava/lang/String;

    iget-object v2, p1, Lf5p;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lf5p;->j:Ljava/lang/String;

    iget-object v2, p1, Lf5p;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lf5p;->k:Lm8p;

    iget-object v1, p1, Lf5p;->k:Lm8p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lf5p;->l:Lr63;

    iget-object v1, p1, Lf5p;->l:Lr63;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean p0, p0, Lf5p;->m:Z

    iget-boolean p1, p1, Lf5p;->m:Z

    if-eq p0, p1, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf5p;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf5p;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf5p;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-object v2, p0, Lf5p;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget v2, p0, Lf5p;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const v2, 0x7f0807ef

    const/16 v3, 0x745f

    invoke-static {v2, v0, v3}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lf5p;->g:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lf5p;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lf5p;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lf5p;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Lf5p;->k:Lm8p;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lm8p;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lf5p;->l:Lr63;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lr63;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lf5p;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvitationData(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf5p;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5p;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5p;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf5p;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", acceptButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5p;->f:Lyd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nameIcon=null, description=null, coverDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewUrl="

    const-string v2, ", coverUrl="

    iget v3, p0, Lf5p;->g:I

    iget-object v4, p0, Lf5p;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", profileUrl="

    const-string v2, ", profileModel=null, inviteIcon="

    iget-object v3, p0, Lf5p;->i:Ljava/lang/String;

    iget-object v4, p0, Lf5p;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lf5p;->k:Lm8p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuVisible=true, avatarDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5p;->l:Lr63;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverBlurred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lf5p;->m:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
