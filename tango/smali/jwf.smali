.class public final Ljwf;
.super Lswf;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lnwf;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILcgc0;ILnwf;IZLiwf;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lswf;-><init>(ILcgc0;I)V

    iput-object p4, p0, Ljwf;->h:Lnwf;

    iget-boolean p1, p4, Lnwf;->z:Z

    iget-object p2, p4, Logc0;->n:Lnfo;

    iget-object p3, p4, Logc0;->k:Lnfo;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p8, 0x0

    iput-boolean p8, p0, Ljwf;->m:Z

    iget-object v0, p0, Lswf;->d:Lgnk;

    iget-object v0, v0, Lgnk;->d:Ljava/lang/String;

    invoke-static {v0}, Luwf;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljwf;->g:Ljava/lang/String;

    invoke-static {p5, p8}, Lkv3;->m(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ljwf;->i:Z

    move v0, p8

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lswf;->d:Lgnk;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3, p8}, Luwf;->d(Lgnk;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    move v1, p8

    move v0, v2

    :goto_2
    iput v0, p0, Ljwf;->k:I

    iput v1, p0, Ljwf;->j:I

    iget-object p3, p0, Lswf;->d:Lgnk;

    iget p3, p3, Lgnk;->f:I

    if-eqz p3, :cond_3

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_3

    :cond_3
    invoke-static {p8}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_3
    iput p3, p0, Ljwf;->l:I

    iget-object p3, p0, Lswf;->d:Lgnk;

    iget v0, p3, Lgnk;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, p8

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Ljwf;->n:Z

    iget v0, p3, Lgnk;->e:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, p8

    :goto_6
    iput-boolean v0, p0, Ljwf;->q:Z

    iget-object v0, p3, Lgnk;->n:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-nez v0, :cond_7

    :goto_7
    move v0, p8

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_8
    move v0, v4

    goto :goto_9

    :sswitch_0
    const-string v5, "audio/iamf"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    move v0, v3

    goto :goto_9

    :sswitch_1
    const-string v5, "audio/ac4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move v0, v1

    goto :goto_9

    :sswitch_2
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    move v0, p8

    :goto_9
    packed-switch v0, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Ljwf;->x:Z

    iget v0, p3, Lgnk;->F:I

    iput v0, p0, Ljwf;->r:I

    iget v5, p3, Lgnk;->G:I

    iput v5, p0, Ljwf;->s:I

    iget v5, p3, Lgnk;->j:I

    iput v5, p0, Ljwf;->t:I

    if-eq v5, v4, :cond_b

    iget v6, p4, Logc0;->m:I

    if-gt v5, v6, :cond_d

    :cond_b
    if-eq v0, v4, :cond_c

    iget p4, p4, Logc0;->l:I

    if-gt v0, p4, :cond_d

    :cond_c
    invoke-virtual {p7, p3}, Liwf;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    move p3, v1

    goto :goto_b

    :cond_d
    move p3, p8

    :goto_b
    iput-boolean p3, p0, Ljwf;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p3

    const-string p4, ","

    invoke-virtual {p3, p4, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    move p4, p8

    :goto_c
    array-length p7, p3

    if-ge p4, p7, :cond_e

    aget-object p7, p3, p4

    invoke-static {p7}, Lnvd0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_c

    :cond_e
    move p4, p8

    :goto_d
    array-length p7, p3

    if-ge p4, p7, :cond_10

    iget-object p7, p0, Lswf;->d:Lgnk;

    aget-object v0, p3, p4

    invoke-static {p7, v0, p8}, Luwf;->d(Lgnk;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_10
    move p7, p8

    move p4, v2

    :goto_e
    iput p4, p0, Ljwf;->o:I

    iput p7, p0, Ljwf;->p:I

    move p3, p8

    :goto_f
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ge p3, p4, :cond_12

    iget-object p4, p0, Lswf;->d:Lgnk;

    iget-object p4, p4, Lgnk;->n:Ljava/lang/String;

    if-eqz p4, :cond_11

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p4, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_11

    move v2, p3

    goto :goto_10

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_f

    :cond_12
    :goto_10
    iput v2, p0, Ljwf;->u:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_13

    move p2, v1

    goto :goto_11

    :cond_13
    move p2, p8

    :goto_11
    iput-boolean p2, p0, Ljwf;->v:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_14

    move p2, v1

    goto :goto_12

    :cond_14
    move p2, p8

    :goto_12
    iput-boolean p2, p0, Ljwf;->w:Z

    iget-boolean p2, p0, Ljwf;->f:Z

    iget-object p3, p0, Ljwf;->h:Lnwf;

    iget-boolean p4, p3, Lnwf;->B:Z

    iget-object p7, p3, Logc0;->o:Lmgc0;

    invoke-static {p5, p4}, Lkv3;->m(IZ)Z

    move-result p4

    if-nez p4, :cond_15

    goto :goto_13

    :cond_15
    if-nez p2, :cond_16

    iget-boolean p4, p3, Lnwf;->y:Z

    if-nez p4, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p8}, Lkv3;->m(IZ)Z

    move-result p4

    if-eqz p4, :cond_18

    if-eqz p2, :cond_18

    iget-object p2, p0, Lswf;->d:Lgnk;

    iget p2, p2, Lgnk;->j:I

    if-eq p2, v4, :cond_18

    iget-boolean p2, p3, Logc0;->t:Z

    if-nez p2, :cond_18

    iget-boolean p2, p3, Logc0;->s:Z

    if-nez p2, :cond_18

    iget-boolean p2, p3, Lnwf;->C:Z

    if-nez p2, :cond_17

    if-nez p6, :cond_18

    :cond_17
    and-int/2addr p1, p5

    if-eqz p1, :cond_18

    move p8, v3

    goto :goto_13

    :cond_18
    move p8, v1

    :goto_13
    iput p8, p0, Ljwf;->e:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljwf;->e:I

    return p0
.end method

.method public final b(Lswf;)Z
    .locals 5

    check-cast p1, Ljwf;

    iget-object v0, p1, Lswf;->d:Lgnk;

    iget-object v1, p0, Ljwf;->h:Lnwf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lswf;->d:Lgnk;

    iget v2, v1, Lgnk;->F:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v4, v0, Lgnk;->F:I

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, Ljwf;->m:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lgnk;->n:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lgnk;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget v1, v1, Lgnk;->G:I

    if-eq v1, v3, :cond_1

    iget v0, v0, Lgnk;->G:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Ljwf;->v:Z

    iget-boolean v1, p1, Ljwf;->v:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Ljwf;->w:Z

    iget-boolean p1, p1, Ljwf;->w:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljwf;)I
    .locals 9

    iget-boolean v0, p0, Ljwf;->i:Z

    iget-boolean v1, p0, Ljwf;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Luwf;->k:Loky;

    move-object v3, v2

    goto :goto_0

    :cond_0
    sget-object v2, Luwf;->k:Loky;

    invoke-virtual {v2}, Loky;->a()Loky;

    move-result-object v3

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    :goto_0
    iget-boolean v4, p1, Ljwf;->i:Z

    iget v5, p1, Ljwf;->t:I

    sget-object v6, Lwh8;->a:Luh8;

    invoke-virtual {v6, v0, v4}, Luh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget v4, p0, Ljwf;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p1, Ljwf;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lyr40;->a:Lyr40;

    invoke-virtual {v0, v4, v6, v7}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    iget v4, p0, Ljwf;->j:I

    iget v6, p1, Ljwf;->j:I

    invoke-virtual {v0, v4, v6}, Lwh8;->a(II)Lwh8;

    move-result-object v0

    iget v4, p0, Ljwf;->l:I

    iget v6, p1, Ljwf;->l:I

    invoke-virtual {v0, v4, v6}, Lwh8;->a(II)Lwh8;

    move-result-object v0

    iget-boolean v4, p0, Ljwf;->q:Z

    iget-boolean v6, p1, Ljwf;->q:Z

    invoke-virtual {v0, v4, v6}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget-boolean v4, p0, Ljwf;->n:Z

    iget-boolean v6, p1, Ljwf;->n:Z

    invoke-virtual {v0, v4, v6}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget v4, p0, Ljwf;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p1, Ljwf;->o:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6, v7}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    iget v4, p0, Ljwf;->p:I

    iget v6, p1, Ljwf;->p:I

    invoke-virtual {v0, v4, v6}, Lwh8;->a(II)Lwh8;

    move-result-object v0

    iget-boolean v4, p1, Ljwf;->f:Z

    invoke-virtual {v0, v1, v4}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget v1, p0, Ljwf;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v4, p1, Ljwf;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v7}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    iget-object v1, p0, Ljwf;->h:Lnwf;

    iget-boolean v1, v1, Logc0;->s:Z

    iget v4, p0, Ljwf;->t:I

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Loky;->a()Loky;

    move-result-object v3

    invoke-virtual {v0, v1, v6, v3}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Ljwf;->v:Z

    iget-boolean v3, p1, Ljwf;->v:Z

    invoke-virtual {v0, v1, v3}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget-boolean v1, p0, Ljwf;->w:Z

    iget-boolean v3, p1, Ljwf;->w:Z

    invoke-virtual {v0, v1, v3}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget-boolean v1, p0, Ljwf;->x:Z

    iget-boolean v3, p1, Ljwf;->x:Z

    invoke-virtual {v0, v1, v3}, Lwh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget v1, p0, Ljwf;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Ljwf;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    iget v1, p0, Ljwf;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Ljwf;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    iget-object p0, p0, Ljwf;->g:Ljava/lang/String;

    iget-object p1, p1, Ljwf;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lwh8;->f()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljwf;

    invoke-virtual {p0, p1}, Ljwf;->c(Ljwf;)I

    move-result p0

    return p0
.end method
