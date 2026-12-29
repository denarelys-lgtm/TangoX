.class public final Ldwx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lewx;

.field public final c:Lwzm;

.field public final d:Lekv;

.field public final e:Lsz0;

.field public final f:Lftj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g1:Lg5b0;

    const-string v2, "OfflineChatMosDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldwx;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lewx;Lwzm;Lekv;Lux90;Lf99;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwx;->a:Ljava/lang/String;

    iput-object p2, p0, Ldwx;->b:Lewx;

    iput-object p3, p0, Ldwx;->c:Lwzm;

    iput-object p4, p0, Ldwx;->d:Lekv;

    iget-object p1, p6, Lf99;->c:Lef80;

    new-instance p2, Lbwx;

    const/4 p4, 0x0

    const/4 p6, 0x1

    invoke-direct {p2, p4, p0, p6}, Lbwx;-><init>(Lmy9;Ldwx;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lsz0;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, Lsz0;-><init>(Lct6;I)V

    iput-object p2, p0, Ldwx;->e:Lsz0;

    iget-object p1, p5, Lux90;->a:Lidb;

    check-cast p1, Lbeb;

    iget-object p1, p1, Lbeb;->s:Lh530;

    check-cast p3, Lks6;

    iget-object p2, p3, Lks6;->p:Lh530;

    const/4 p3, 0x2

    new-array p5, p3, [Lqrj;

    const/4 v0, 0x0

    aput-object p1, p5, v0

    aput-object p2, p5, p6

    invoke-static {p5}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance p2, Lrpv;

    const/4 p5, 0x7

    invoke-direct {p2, p3, p5, p4}, Lrpv;-><init>(IILmy9;)V

    new-instance p3, Lftj;

    invoke-direct {p3, p1, p2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Ldwx;->f:Lftj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lawx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lawx;

    iget v1, v0, Lawx;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawx;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lawx;

    invoke-direct {v0, p0, p2}, Lawx;-><init>(Ldwx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lawx;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lawx;->C:I

    iget-object v3, p0, Ldwx;->c:Lwzm;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lawx;->z:I

    iget v2, v0, Lawx;->y:I

    iget v5, v0, Lawx;->x:I

    iget-object v6, v0, Lawx;->w:Ljava/util/Iterator;

    iget-object v8, v0, Lawx;->v:Ljava/util/Collection;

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
    iget-object p1, v0, Lawx;->u:Ljava/util/ArrayList;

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
    iput-object p2, v0, Lawx;->u:Ljava/util/ArrayList;

    iput v6, v0, Lawx;->x:I

    iput v5, v0, Lawx;->C:I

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

    iput-object v7, v0, Lawx;->u:Ljava/util/ArrayList;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lawx;->v:Ljava/util/Collection;

    iput-object v6, v0, Lawx;->w:Ljava/util/Iterator;

    iput p1, v0, Lawx;->x:I

    iput p2, v0, Lawx;->y:I

    iput v2, v0, Lawx;->z:I

    iput v4, v0, Lawx;->C:I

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

    iget-object v2, p0, Ldwx;->b:Lewx;

    iget-object v1, v1, Lpiv;->c:Lypm;

    invoke-virtual {v2, v1}, Lewx;->a(Lypm;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object p1
.end method
