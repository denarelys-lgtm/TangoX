.class public final Let2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgyq;

.field public final c:Lft2;

.field public final d:Lwzm;

.field public final e:Lekv;

.field public final f:Lct6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g1:Lg5b0;

    const-string v2, "AudioRoomMosDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Let2;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgyq;Lft2;Lwzm;Lekv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2;->a:Ljava/lang/String;

    iput-object p2, p0, Let2;->b:Lgyq;

    iput-object p3, p0, Let2;->c:Lft2;

    iput-object p4, p0, Let2;->d:Lwzm;

    iput-object p5, p0, Let2;->e:Lekv;

    check-cast p4, Lks6;

    iget-object p1, p4, Lks6;->p:Lh530;

    new-instance p2, Llk2;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p3, p0, p4}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iput-object p1, p0, Let2;->f:Lct6;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lct2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lct2;

    iget v1, v0, Lct2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct2;

    invoke-direct {v0, p0, p1}, Lct2;-><init>(Let2;Loy9;)V

    :goto_0
    iget-object p1, v0, Lct2;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lct2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lct2;->u:Let2;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lct2;->u:Let2;

    iput v5, v0, Lct2;->x:I

    iget-object p1, p0, Let2;->b:Lgyq;

    iget-object v2, p1, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Ljiv;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v6}, Ljiv;-><init>(Lgyq;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lscb;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object v3, v0, Lct2;->u:Let2;

    iput v4, v0, Lct2;->x:I

    invoke-virtual {p0, p1, v0}, Let2;->b(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Ldt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldt2;

    iget v1, v0, Ldt2;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt2;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt2;

    invoke-direct {v0, p0, p2}, Ldt2;-><init>(Let2;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldt2;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldt2;->C:I

    iget-object v3, p0, Let2;->d:Lwzm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ldt2;->z:I

    iget v2, v0, Ldt2;->y:I

    iget v5, v0, Ldt2;->x:I

    iget-object v6, v0, Ldt2;->w:Ljava/util/Iterator;

    iget-object v8, v0, Ldt2;->v:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v5

    move v5, p1

    move p1, v10

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Ldt2;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lmkv;

    if-eqz v8, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object p2, v0, Ldt2;->u:Ljava/util/ArrayList;

    iput v6, v0, Ldt2;->x:I

    iput v5, v0, Ldt2;->C:I

    invoke-static {p2, v3, v0}, Lscb;->z(Ljava/util/List;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p2

    move p2, v6

    move v2, p2

    move-object v6, p1

    move p1, v2

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmkv;

    iput-object v7, v0, Ldt2;->u:Ljava/util/ArrayList;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Ldt2;->v:Ljava/util/Collection;

    iput-object v6, v0, Ldt2;->w:Ljava/util/Iterator;

    iput p1, v0, Ldt2;->x:I

    iput p2, v0, Ldt2;->y:I

    iput v2, v0, Ldt2;->z:I

    iput v4, v0, Ldt2;->C:I

    invoke-static {v5, v3, v0}, Lscb;->H(Lmkv;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move v10, v2

    move v2, p2

    move-object p2, v5

    move v5, v10

    :goto_5
    check-cast p2, Lpiv;

    if-eqz p2, :cond_8

    invoke-interface {v8, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move p2, v2

    move v2, v5

    goto :goto_3

    :cond_9
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpiv;

    iget-object v2, p0, Let2;->c:Lft2;

    iget-object v1, v1, Lpiv;->c:Lypm;

    invoke-virtual {v2, v1}, Lft2;->a(Lypm;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p1
.end method
