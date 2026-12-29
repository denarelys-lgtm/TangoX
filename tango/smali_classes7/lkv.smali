.class public final Llkv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lekv;

.field public final b:Lgyq;

.field public final c:Lojv;

.field public final d:Lg4p;

.field public final e:Lwzm;

.field public final f:Lwfx;

.field public final g:Lx6l;

.field public final h:Lyfk;

.field public final i:Ltas;

.field public final j:Lss;

.field public final k:Lux90;

.field public final l:Lyim;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g1:Lg5b0;

    const-string v2, "MosV2DataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llkv;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lekv;Lgyq;Lojv;Lg4p;Lwzm;Lwfx;Lx6l;Lyfk;Ltas;Lss;Lux90;Lyim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkv;->a:Lekv;

    iput-object p2, p0, Llkv;->b:Lgyq;

    iput-object p3, p0, Llkv;->c:Lojv;

    iput-object p4, p0, Llkv;->d:Lg4p;

    iput-object p5, p0, Llkv;->e:Lwzm;

    iput-object p6, p0, Llkv;->f:Lwfx;

    iput-object p7, p0, Llkv;->g:Lx6l;

    iput-object p8, p0, Llkv;->h:Lyfk;

    iput-object p9, p0, Llkv;->i:Ltas;

    iput-object p10, p0, Llkv;->j:Lss;

    iput-object p11, p0, Llkv;->k:Lux90;

    iput-object p12, p0, Llkv;->l:Lyim;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Likv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Likv;

    iget v1, v0, Likv;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Likv;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Likv;

    invoke-direct {v0, p0, p1}, Likv;-><init>(Llkv;Loy9;)V

    :goto_0
    iget-object p1, v0, Likv;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Likv;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Likv;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lokv;

    const-string v2, "OF"

    const-string v5, "-1"

    invoke-direct {p1, v2, v5}, Lokv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lnkv;

    const-string v6, "GG"

    invoke-direct {v2, v6, v5}, Lnkv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Likv;->u:Ljava/util/ArrayList;

    iput v4, v0, Likv;->x:I

    iget-object p0, p0, Llkv;->b:Lgyq;

    iget-object v2, p0, Lgyq;->b:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Ljiv;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, v5}, Ljiv;-><init>(Lgyq;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lscb;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljkv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljkv;

    iget v1, v0, Ljkv;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljkv;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljkv;

    invoke-direct {v0, p0, p1}, Ljkv;-><init>(Llkv;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljkv;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljkv;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Ljkv;->v:[Ljava/lang/Object;

    check-cast v1, [Lqrj;

    iget-object v0, v0, Ljkv;->u:[Ljava/lang/Object;

    check-cast v0, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lqrj;

    iput-object p1, v0, Ljkv;->u:[Ljava/lang/Object;

    iput-object p1, v0, Ljkv;->v:[Ljava/lang/Object;

    iput v4, v0, Ljkv;->y:I

    iget-object v2, p0, Llkv;->j:Lss;

    sget-object v5, Lvp;->c:Lvp;

    invoke-static {v2, v5, v0}, Lss;->h(Lss;Lxr;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget-object p1, p0, Llkv;->k:Lux90;

    iget-object p1, p1, Lux90;->a:Lidb;

    check-cast p1, Lbeb;

    iget-object p1, p1, Lbeb;->s:Lh530;

    aput-object p1, v0, v4

    iget-object p1, p0, Llkv;->e:Lwzm;

    check-cast p1, Lks6;

    iget-object p1, p1, Lks6;->p:Lh530;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-object p0, p0, Llkv;->d:Lg4p;

    iget-object p0, p0, Lg4p;->i:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    const-wide/16 v4, 0x12c

    invoke-static {p0, v4, v5}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v0, p1

    sget p0, Lfuj;->a:I

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    new-instance p1, Ltz0;

    const/16 v0, 0x1c

    invoke-direct {p1, v1, v0, v3}, Ltz0;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, p0, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
