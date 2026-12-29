.class public final Ld550;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnuu;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lc2g;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lk350;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RoomMessageDatabaseHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld550;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lc2g;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld550;->a:Ldka0;

    iput-object p2, p0, Ld550;->b:Lkpq;

    iput-object p3, p0, Ld550;->c:Lkpq;

    iput-object p4, p0, Ld550;->d:Lkpq;

    iput-object p5, p0, Ld550;->e:Lkpq;

    iput-object p6, p0, Ld550;->f:Lkpq;

    iput-object p7, p0, Ld550;->g:Lkpq;

    iput-object p8, p0, Ld550;->h:Lkpq;

    iput-object p9, p0, Ld550;->i:Lkpq;

    iput-object p10, p0, Ld550;->j:Lkpq;

    iput-object p11, p0, Ld550;->k:Lkpq;

    iput-object p12, p0, Ld550;->l:Lkpq;

    iput-object p13, p0, Ld550;->m:Lc2g;

    iput-object p14, p0, Ld550;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Ld550;->o:Lkpq;

    new-instance p1, Lk350;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld550;->p:Lk350;

    return-void
.end method


# virtual methods
.method public final A()Lavx;
    .locals 0

    iget-object p0, p0, Ld550;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavx;

    return-object p0
.end method

.method public final B(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Li450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li450;

    iget v1, v0, Li450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li450;

    invoke-direct {v0, p0, p1}, Li450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p1, v0, Li450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p0

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfzu;

    iget v2, v2, Lfzu;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v0, Li450;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND type IN ("

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, p3}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lwvx;->a:Lx150;

    new-instance v2, Lgvx;

    invoke-direct {v2, v3, p3, p2, p1}, Lgvx;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, v3, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final C()Lwvx;
    .locals 0

    iget-object p0, p0, Ld550;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvx;

    return-object p0
.end method

.method public final D(JLoy9;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lj450;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj450;

    iget v3, v2, Lj450;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj450;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj450;

    invoke-direct {v2, v0, v1}, Lj450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Lj450;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lj450;->D:I

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lj450;->z:I

    iget v7, v2, Lj450;->y:I

    iget-wide v11, v2, Lj450;->u:J

    iget-object v13, v2, Lj450;->w:Ljava/util/Iterator;

    iget-object v14, v2, Lj450;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v6

    move v5, v8

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lj450;->A:I

    iget v11, v2, Lj450;->z:I

    iget v12, v2, Lj450;->y:I

    iget-wide v13, v2, Lj450;->u:J

    iget-object v15, v2, Lj450;->x:Ljava/util/Iterator;

    iget-object v6, v2, Lj450;->w:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lj450;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v11, v2, Lj450;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld550;->A()Lavx;

    move-result-object v1

    sget-object v4, Ljtf;->a:Lyqh;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Lj450;->u:J

    iput v8, v2, Lj450;->D:I

    iget-object v1, v1, Lavx;->a:Lx150;

    new-instance v4, Lx3x;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, Lx3x;-><init>(I)V

    invoke-static {v2, v1, v4, v8, v9}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v1

    move-object v6, v4

    move v4, v9

    move-wide v13, v11

    move v11, v4

    move v12, v11

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v8

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lj450;->v:Ljava/util/Collection;

    iput-object v10, v2, Lj450;->w:Ljava/util/Iterator;

    iput-object v15, v2, Lj450;->x:Ljava/util/Iterator;

    iput-wide v13, v2, Lj450;->u:J

    iput v12, v2, Lj450;->y:I

    iput v11, v2, Lj450;->z:I

    iput v4, v2, Lj450;->A:I

    iput v7, v2, Lj450;->D:I

    iget-object v9, v8, Lwvx;->a:Lx150;

    new-instance v7, Lm6v;

    invoke-direct {v7, v8, v5, v1}, Lm6v;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v9, v7, v1, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v7

    :goto_3
    check-cast v1, Lxuu;

    if-eqz v1, :cond_7

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v11, v13

    const/4 v7, 0x0

    move-object v14, v1

    move-object v13, v4

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuu;

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v6

    iget-object v8, v1, Lxuu;->d:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-wide v5, v1, Lxuu;->c:J

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lj450;->v:Ljava/util/Collection;

    iput-object v13, v2, Lj450;->w:Ljava/util/Iterator;

    iput-object v10, v2, Lj450;->x:Ljava/util/Iterator;

    iput-wide v11, v2, Lj450;->u:J

    iput v7, v2, Lj450;->y:I

    iput v4, v2, Lj450;->z:I

    const/4 v1, 0x0

    iput v1, v2, Lj450;->A:I

    const/4 v15, 0x3

    iput v15, v2, Lj450;->D:I

    move-object/from16 v1, v20

    iget-object v9, v1, Lwvx;->a:Lx150;

    new-instance v16, Lrvx;

    const/16 v21, 0x1

    move-wide/from16 v18, v5

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lrvx;-><init>(Ljava/lang/String;JLwvx;I)V

    move-object/from16 v1, v16

    const/4 v5, 0x1

    invoke-static {v2, v9, v1, v5, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/16 v5, 0xa

    goto :goto_4

    :cond_a
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v14, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvu;

    iget-object v4, v0, Ld550;->p:Lk350;

    invoke-static {v3, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lltu;

    iget-object v3, v3, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v3, v0}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    return-object v0
.end method

.method public final E()Luwx;
    .locals 0

    iget-object p0, p0, Ld550;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwx;

    return-object p0
.end method

.method public final F(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lk450;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk450;

    iget v1, v0, Lk450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk450;

    invoke-direct {v0, p0, p3}, Lk450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lk450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld550;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwx;

    iput v3, v0, Lk450;->w:I

    iget-object p0, p0, Lvwx;->a:Lx150;

    new-instance p3, Lhvx;

    const/4 v2, 0x3

    invoke-direct {p3, p4, p1, p2, v2}, Lhvx;-><init>(Ljava/lang/String;JI)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p3, v3, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lltu;Lu0a;Le9v;JLoy9;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Ls450;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls450;

    iget v4, v3, Ls450;->J:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls450;->J:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls450;

    invoke-direct {v3, v0, v2}, Ls450;-><init>(Ld550;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ls450;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Ls450;->J:I

    iget-object v14, v0, Ld550;->a:Ldka0;

    sget-object v15, Ld550;->q:Lwqs;

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-wide v0, v9, Ls450;->D:J

    iget-object v3, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v2, v15

    goto/16 :goto_18

    :pswitch_1
    iget-wide v6, v9, Ls450;->D:J

    iget-wide v10, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-wide v14, v10

    move-object v10, v0

    goto/16 :goto_13

    :pswitch_2
    iget-wide v6, v9, Ls450;->F:J

    move-wide/from16 p1, v6

    iget-wide v5, v9, Ls450;->E:J

    iget v1, v9, Ls450;->G:I

    iget-wide v7, v9, Ls450;->D:J

    iget-wide v10, v9, Ls450;->C:J

    iget-object v4, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Ls450;->A:Lmz9;

    iget-object v13, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p3, v1

    iget-object v1, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v12

    move-object/from16 v17, v14

    move-object/from16 v86, v13

    move/from16 v13, p3

    move-wide/from16 v87, v10

    move-object v10, v0

    move-wide v11, v7

    move-object v0, v15

    move-wide/from16 v7, p1

    move-object/from16 p1, v3

    move-wide/from16 v14, v87

    move-object v3, v1

    move-object/from16 v1, v86

    goto/16 :goto_12

    :pswitch_3
    iget-wide v4, v9, Ls450;->E:J

    iget v1, v9, Ls450;->G:I

    iget-wide v6, v9, Ls450;->D:J

    iget-wide v10, v9, Ls450;->C:J

    iget-object v8, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v9, Ls450;->A:Lmz9;

    iget-object v13, v9, Ls450;->z:Lltu;

    move/from16 p1, v1

    iget-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, v1

    iget-object v1, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v26, v4

    move-object v5, v12

    move-object/from16 v17, v14

    move-object v4, v2

    move-object v14, v13

    move/from16 v2, p1

    move-wide v12, v10

    move-object v10, v0

    move-object v11, v8

    move-object v0, v15

    move-object/from16 v8, p2

    goto/16 :goto_11

    :pswitch_4
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->z:Lltu;

    iget-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v0, v15

    :cond_1
    move-wide/from16 v86, v6

    move-wide v6, v4

    move-wide/from16 v4, v86

    move-object v13, v1

    move-object v1, v11

    goto/16 :goto_10

    :pswitch_5
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->z:Lltu;

    check-cast v1, Lxuu;

    iget-object v1, v9, Ls450;->y:Lltu;

    iget-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_9

    :pswitch_6
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->y:Lltu;

    iget-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_8

    :pswitch_7
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->y:Lltu;

    iget-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->z:Lltu;

    check-cast v1, Lxuu;

    iget-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Ls450;->v:Lu0a;

    iget-object v10, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v0, v15

    goto/16 :goto_e

    :pswitch_9
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Ls450;->w:Le9v;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_c

    :pswitch_a
    iget-wide v4, v9, Ls450;->D:J

    iget-wide v6, v9, Ls450;->C:J

    iget-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v9, Ls450;->w:Le9v;

    iget-object v10, v9, Ls450;->v:Lu0a;

    iget-object v11, v9, Ls450;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_b
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v4

    iget-object v5, v1, Lltu;->b:Luvu;

    iget-wide v6, v5, Luvu;->a:J

    iget-wide v12, v5, Luvu;->b:J

    iput-object v1, v9, Ls450;->u:Lltu;

    move-object/from16 v5, p2

    iput-object v5, v9, Ls450;->v:Lu0a;

    move-object/from16 v8, p3

    iput-object v8, v9, Ls450;->w:Le9v;

    iput-object v2, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v2

    move-wide/from16 v1, p4

    iput-wide v1, v9, Ls450;->C:J

    iput-wide v10, v9, Ls450;->D:J

    const/4 v1, 0x1

    iput v1, v9, Ls450;->J:I

    move-wide v5, v6

    move-wide v7, v12

    const/4 v1, 0x0

    invoke-virtual/range {v4 .. v9}, Lwvx;->h(JJLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    :goto_2
    move-object v2, v3

    goto/16 :goto_17

    :cond_2
    move-object/from16 v8, p3

    move-wide/from16 v6, p4

    move-wide v4, v10

    move-object/from16 v12, v17

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    :goto_3
    check-cast v2, Lfvu;

    if-eqz v2, :cond_3

    iget-object v13, v0, Ld550;->p:Lk350;

    invoke-static {v2, v13}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_4

    iget-boolean v13, v2, Lltu;->N:Z

    if-eqz v13, :cond_5

    :cond_4
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto/16 :goto_b

    :cond_5
    iget-object v8, v15, Lwqs;->a:Lg5b0;

    iget-object v13, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v8, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v17, v3

    move-wide/from16 p1, v4

    iget-wide v3, v11, Lltu;->a:J

    const-string v5, "onMessageSent: remove duplicate message with id="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v8, v13, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    move-object/from16 v17, v3

    move-wide/from16 p1, v4

    const/4 v4, 0x0

    :goto_5
    iget-object v1, v15, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "onMessageSent: remove duplicate message"

    invoke-static {v3, v1, v13, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v1

    iget-wide v4, v11, Lltu;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    const/4 v4, 0x0

    iput-object v4, v9, Ls450;->w:Le9v;

    iput-object v12, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v9, Ls450;->y:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    move-wide/from16 v4, p1

    iput-wide v4, v9, Ls450;->D:J

    const/4 v8, 0x4

    iput v8, v9, Ls450;->J:I

    invoke-virtual {v1, v3, v9}, Lwvx;->f(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    move-object v8, v12

    :goto_6
    iget-object v2, v1, Lltu;->o:Lqyu;

    iget-wide v12, v1, Lltu;->a:J

    move-object/from16 v17, v14

    sget-object v14, Lqyu;->c:Lqyu;

    if-eq v2, v14, :cond_c

    iget-object v2, v15, Lwqs;->a:Lg5b0;

    iget-object v14, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_9

    move-object/from16 v18, v15

    const-string v15, "onMessageSent: update existing message state, id="

    invoke-static {v12, v13, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v14, v15, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    move-object/from16 p1, v3

    move-object/from16 v18, v15

    const/4 v3, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ld550;->C()Lwvx;

    move-result-object v0

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    iput-object v3, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Ls450;->y:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    iput-wide v4, v9, Ls450;->D:J

    const/4 v2, 0x5

    iput v2, v9, Ls450;->J:I

    invoke-virtual {v0, v12, v13, v9}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p1

    if-ne v2, v3, :cond_a

    goto/16 :goto_2

    :cond_a
    :goto_8
    move-object/from16 v19, v2

    check-cast v19, Lxuu;

    if-eqz v19, :cond_d

    invoke-virtual/range {p0 .. p0}, Ld550;->C()Lwvx;

    move-result-object v0

    sget-object v31, Lpyu;->c:Lpyu;

    const/16 v42, 0x0

    const v43, -0x10001

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v19 .. v43}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v2

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    const/4 v12, 0x0

    iput-object v12, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Ls450;->y:Lltu;

    iput-object v12, v9, Ls450;->z:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    iput-wide v4, v9, Ls450;->D:J

    const/4 v12, 0x0

    iput v12, v9, Ls450;->G:I

    const/4 v12, 0x6

    iput v12, v9, Ls450;->J:I

    invoke-virtual {v0, v2, v9}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_9
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Leg10;->x(J)Ljava/lang/Long;

    goto :goto_a

    :cond_c
    move-object/from16 v18, v15

    :cond_d
    :goto_a
    move-object/from16 v0, v18

    goto/16 :goto_f

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ld550;->C()Lwvx;

    move-result-object v0

    iget-wide v1, v11, Lltu;->a:J

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    iput-object v8, v9, Ls450;->w:Le9v;

    iput-object v12, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v13, 0x0

    iput-object v13, v9, Ls450;->y:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    iput-wide v4, v9, Ls450;->D:J

    const/4 v13, 0x2

    iput v13, v9, Ls450;->J:I

    invoke-virtual {v0, v1, v2, v9}, Lwvx;->g(JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v1, v12

    :goto_c
    move-object/from16 v19, v2

    check-cast v19, Lxuu;

    if-nez v19, :cond_10

    move-object/from16 v0, v18

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v11, Lltu;->a:J

    const-string v5, "onMessageSent: can\'t find entity with id="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_f
    const/4 v4, 0x0

    return-object v4

    :cond_10
    move-object/from16 v0, v18

    invoke-virtual/range {p0 .. p0}, Ld550;->C()Lwvx;

    move-result-object v2

    sget-object v31, Lpyu;->c:Lpyu;

    iget-object v12, v11, Lltu;->b:Luvu;

    iget-wide v13, v12, Luvu;->a:J

    move-wide/from16 v22, v13

    iget-wide v12, v12, Luvu;->b:J

    if-eqz v8, :cond_11

    invoke-static {v8}, Ldqa0;->t(Le9v;)Lf9v;

    move-result-object v8

    move-object/from16 v41, v8

    goto :goto_d

    :cond_11
    const/16 v41, 0x0

    :goto_d
    const/16 v42, 0x0

    const v43, -0x40010007

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    move-wide/from16 v24, v12

    invoke-static/range {v19 .. v43}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v8

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    const/4 v12, 0x0

    iput-object v12, v9, Ls450;->w:Le9v;

    iput-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v9, Ls450;->y:Lltu;

    iput-object v12, v9, Ls450;->z:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    iput-wide v4, v9, Ls450;->D:J

    const/4 v12, 0x3

    iput v12, v9, Ls450;->J:I

    invoke-virtual {v2, v8, v9}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_12

    goto/16 :goto_2

    :cond_12
    move-object v8, v10

    move-object v10, v11

    :goto_e
    move-object v11, v10

    move-object v10, v8

    move-object v8, v1

    move-object v1, v11

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ld550;->A()Lavx;

    move-result-object v2

    iget-object v12, v11, Lltu;->c:Ljava/lang/String;

    iput-object v11, v9, Ls450;->u:Lltu;

    iput-object v10, v9, Ls450;->v:Lu0a;

    const/4 v13, 0x0

    iput-object v13, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v9, Ls450;->y:Lltu;

    iput-object v1, v9, Ls450;->z:Lltu;

    iput-wide v6, v9, Ls450;->C:J

    iput-wide v4, v9, Ls450;->D:J

    const/4 v13, 0x7

    iput v13, v9, Ls450;->J:I

    iget-object v13, v2, Lavx;->a:Lx150;

    new-instance v14, Lyux;

    const/4 v15, 0x1

    invoke-direct {v14, v12, v2, v15}, Lyux;-><init>(Ljava/lang/String;Lavx;I)V

    invoke-static {v9, v13, v14, v15, v15}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :goto_10
    check-cast v2, Lmz9;

    if-eqz v2, :cond_1a

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v2, Lmz9;->a:Llz9;

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_13

    iget v14, v10, Lu0a;->a:I

    new-instance v15, Lrpn;

    sget-object v18, Lu0a;->b:Le0i;

    iget v12, v12, Llz9;->k:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Le0i;->q(I)Lu0a;

    move-result-object v12

    invoke-direct {v15, v12, v10}, Lrpn;-><init>(Lu0a;Lu0a;)V

    iput-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v10

    check-cast v18, Llz9;

    const-wide/16 v49, 0x0

    const v51, 0x3ffbff

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    move/from16 v34, v14

    invoke-static/range {v18 .. v51}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v12

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    iget-wide v14, v12, Llz9;->f:J

    iget-object v10, v13, Lltu;->b:Luvu;

    move-wide/from16 v18, v6

    iget-wide v6, v10, Luvu;->b:J

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v10, p0

    iget-object v12, v10, Ld550;->n:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li97;

    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Llz9;

    iget-object v15, v13, Lltu;->b:Luvu;

    move-object/from16 p1, v14

    iget-wide v14, v15, Luvu;->b:J

    iput-object v1, v9, Ls450;->u:Lltu;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    iput-object v1, v9, Ls450;->v:Lu0a;

    iput-object v1, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v9, Ls450;->y:Lltu;

    iput-object v13, v9, Ls450;->z:Lltu;

    iput-object v2, v9, Ls450;->A:Lmz9;

    iput-object v11, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v4, v9, Ls450;->C:J

    move-object/from16 p2, v2

    move-wide/from16 v1, v18

    iput-wide v1, v9, Ls450;->D:J

    const/4 v1, 0x0

    iput v1, v9, Ls450;->G:I

    iput-wide v6, v9, Ls450;->E:J

    const/16 v1, 0x8

    iput v1, v9, Ls450;->J:I

    move-object/from16 v1, p1

    invoke-virtual {v12, v1, v14, v15, v9}, Li97;->b(Llz9;JLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    goto/16 :goto_2

    :cond_14
    move-wide/from16 v26, v6

    move-object v14, v13

    move-wide/from16 v6, v18

    move-object/from16 v1, v20

    move-wide v12, v4

    move-object/from16 v5, p2

    move-object v4, v2

    const/4 v2, 0x0

    :goto_11
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Llz9;

    iget-object v15, v14, Lltu;->b:Luvu;

    move/from16 p2, v2

    move-object/from16 p1, v3

    iget-wide v2, v15, Luvu;->b:J

    move-wide/from16 p3, v6

    iget-wide v6, v4, Llz9;->d:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Llz9;

    iget-wide v2, v2, Llz9;->h:J

    iget-object v6, v14, Lltu;->b:Luvu;

    iget-wide v6, v6, Luvu;->b:J

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v30

    const-wide/16 v49, 0x0

    const v51, 0x3fff47

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v51}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v2

    move-wide/from16 v3, v24

    move-wide/from16 v6, v26

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v15, v14, Lltu;->N:Z

    if-nez v15, :cond_15

    iget-wide v14, v14, Lltu;->a:J

    const v85, 0x1fffff

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    move-object/from16 v52, v2

    move-wide/from16 v83, v14

    invoke-static/range {v52 .. v85}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v2

    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_15
    invoke-virtual {v10}, Ld550;->A()Lavx;

    move-result-object v2

    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Llz9;

    iput-object v1, v9, Ls450;->u:Lltu;

    const/4 v15, 0x0

    iput-object v15, v9, Ls450;->v:Lu0a;

    iput-object v15, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v9, Ls450;->y:Lltu;

    iput-object v15, v9, Ls450;->z:Lltu;

    iput-object v5, v9, Ls450;->A:Lmz9;

    iput-object v11, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v12, v9, Ls450;->C:J

    move-object v15, v11

    move-wide/from16 v18, v12

    move-wide/from16 v11, p3

    iput-wide v11, v9, Ls450;->D:J

    move/from16 v13, p2

    iput v13, v9, Ls450;->G:I

    iput-wide v6, v9, Ls450;->E:J

    iput-wide v3, v9, Ls450;->F:J

    move-object/from16 v20, v1

    const/16 v1, 0x9

    iput v1, v9, Ls450;->J:I

    invoke-virtual {v2, v14, v9}, Lavx;->m(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_16

    goto/16 :goto_17

    :cond_16
    move-object/from16 p1, v2

    move-object v2, v5

    move-wide v5, v6

    move-object v1, v8

    move-wide v7, v3

    move-object v4, v15

    move-wide/from16 v14, v18

    move-object/from16 v3, v20

    :goto_12
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Llz9;

    iget-object v4, v4, Llz9;->b:Ljava/lang/String;

    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v2, v2, Lmz9;->b:Lvfn;

    if-eqz v2, :cond_19

    iget v4, v2, Lvfn;->k:I

    sget-object v18, Lijn;->b:La4c;

    move-object/from16 v19, v2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_19

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v0

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    move-wide/from16 v26, v7

    if-eqz v18, :cond_17

    const-string v7, "onMessageSent: accept group"

    const/4 v8, 0x0

    invoke-static {v0, v2, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v10, Ld550;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufn;

    const/16 v24, 0x0

    const/16 v25, 0xbff

    move-object/from16 v18, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lvfn;->a(Lvfn;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lvfn;

    move-result-object v2

    iput-object v3, v9, Ls450;->u:Lltu;

    const/4 v4, 0x0

    iput-object v4, v9, Ls450;->v:Lu0a;

    iput-object v4, v9, Ls450;->w:Le9v;

    iput-object v1, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v9, Ls450;->y:Lltu;

    iput-object v4, v9, Ls450;->z:Lltu;

    iput-object v4, v9, Ls450;->A:Lmz9;

    iput-object v4, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v14, v9, Ls450;->C:J

    iput-wide v11, v9, Ls450;->D:J

    iput v13, v9, Ls450;->G:I

    iput-wide v5, v9, Ls450;->E:J

    move-wide/from16 v4, v26

    iput-wide v4, v9, Ls450;->F:J

    const/16 v4, 0xa

    iput v4, v9, Ls450;->J:I

    iget-object v4, v0, Lufn;->a:Lx150;

    new-instance v5, Lhfl;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v0, v2}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v4, v5, v0, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_18

    goto :goto_17

    :cond_18
    move-object v4, v3

    move-wide v6, v11

    :goto_13
    move-object v0, v1

    move-object v1, v4

    move-wide v11, v6

    :goto_14
    move-wide v4, v14

    goto :goto_15

    :cond_19
    move-object/from16 v2, p1

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v3

    goto :goto_14

    :goto_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v0

    move-object v3, v1

    move-wide v0, v11

    goto :goto_16

    :cond_1a
    move-object/from16 v10, p0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object v2, v3

    move-wide/from16 v18, v6

    move-wide/from16 v0, v18

    move-object/from16 v3, v20

    :goto_16
    iget-object v3, v3, Lltu;->c:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v9, Ls450;->u:Lltu;

    iput-object v12, v9, Ls450;->v:Lu0a;

    iput-object v12, v9, Ls450;->w:Le9v;

    iput-object v8, v9, Ls450;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v9, Ls450;->y:Lltu;

    iput-object v12, v9, Ls450;->z:Lltu;

    iput-object v12, v9, Ls450;->A:Lmz9;

    iput-object v12, v9, Ls450;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v4, v9, Ls450;->C:J

    iput-wide v0, v9, Ls450;->D:J

    const/16 v4, 0xb

    iput v4, v9, Ls450;->J:I

    invoke-virtual {v10, v3, v9}, Ld550;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    :goto_17
    return-object v2

    :cond_1b
    move-object v3, v8

    move-object/from16 v2, v16

    :goto_18
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move-object/from16 v6, v17

    invoke-static {v6, v0, v1}, Lkwz;->y(Ldka0;J)J

    move-result-wide v0

    const-string v6, "onMessageSent: update took="

    invoke-static {v0, v1, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v4, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lltu;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lt450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt450;

    iget v1, v0, Lt450;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt450;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt450;

    invoke-direct {v0, p0, p2}, Lt450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt450;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt450;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Ld550;->a:Ldka0;

    const/4 v5, 0x1

    sget-object v6, Ld550;->q:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Lt450;->u:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "onSendMessageFailed: message="

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object p2, Lwo6;->f:Lwo6;

    invoke-virtual {p0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v2

    new-instance v9, Ln3q;

    const/16 v10, 0xe

    invoke-direct {v9, p0, p1, v3, v10}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-wide v7, v0, Lt450;->u:J

    iput v5, v0, Lt450;->x:I

    invoke-virtual {p2, v2, v9, v0}, Lwo6;->r(Lme/tango/persistence/room/AppDatabase;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-wide p0, v7

    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "onSendMessageFailed: Error"

    invoke-static {v2, v0, v1, v5, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, p0, p1}, Lkwz;->y(Ldka0;J)J

    move-result-wide p0

    const-string v2, "onSendMessageFailed: update took="

    invoke-static {p0, p1, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final I(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object p0

    new-instance v0, Lv7a;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1, p1}, Lv7a;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, p2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lv450;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv450;

    iget v3, v2, Lv450;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv450;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv450;

    invoke-direct {v2, v0, v1}, Lv450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Lv450;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv450;->y:I

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lv450;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lv450;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lv450;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lv450;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v4, v2, Lv450;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lv450;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v4, v2, Lv450;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfvu;

    iget-object v13, v13, Lfvu;->a:Lxuu;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lv450;->u:Ljava/util/List;

    iput v10, v2, Lv450;->y:I

    iget-object v4, v1, Lwvx;->a:Lx150;

    new-instance v13, Lwaw;

    const/16 v14, 0x13

    invoke-direct {v13, v14, v1, v12}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13, v9, v10}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v4, p1

    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v9

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_b

    move-object v15, v13

    check-cast v15, Lfvu;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    cmp-long v5, v17, v19

    if-lez v5, :cond_a

    iget-object v5, v15, Lfvu;->a:Lxuu;

    const/16 v39, 0x0

    const/16 v40, -0x2

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v40}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v5

    iget-object v13, v15, Lfvu;->c:Lmeu;

    if-eqz v13, :cond_8

    iget-object v6, v13, Lmeu;->b:Ljava/lang/String;

    iget-object v7, v13, Lmeu;->c:Ljava/lang/String;

    iget-object v9, v13, Lmeu;->d:Ljava/lang/String;

    iget v10, v13, Lmeu;->e:I

    iget v8, v13, Lmeu;->f:I

    move-object/from16 v38, v11

    move-object/from16 p1, v12

    iget-wide v11, v13, Lmeu;->g:J

    move-object/from16 v39, v1

    iget v1, v13, Lmeu;->h:I

    move/from16 v26, v1

    iget v1, v13, Lmeu;->i:I

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    iget-wide v4, v13, Lmeu;->j:J

    move/from16 v27, v1

    iget-object v1, v13, Lmeu;->k:Lnlu;

    move-object/from16 v30, v1

    iget-object v1, v13, Lmeu;->l:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v13, Lmeu;->m:Ljava/lang/String;

    iget-object v13, v13, Lmeu;->n:Ljava/lang/String;

    new-instance v16, Lmeu;

    move-object/from16 v32, v1

    move-wide/from16 v28, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v23, v8

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-wide/from16 v24, v11

    move-object/from16 v33, v13

    invoke-direct/range {v16 .. v33}, Lmeu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIIJLnlu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v4, v17

    move-object/from16 v18, v16

    goto :goto_4

    :cond_8
    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v38, v11

    move-object/from16 p1, v12

    move-wide/from16 v4, v17

    move-object/from16 v18, v38

    :goto_4
    iget-object v1, v15, Lfvu;->d:Lp940;

    if-eqz v1, :cond_9

    invoke-static {v1, v4, v5}, Lp940;->a(Lp940;J)Lp940;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_5

    :cond_9
    move-object/from16 v19, v38

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x12

    const/16 v17, 0x0

    move-object/from16 v16, v41

    invoke-static/range {v15 .. v21}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v15

    move-object/from16 v1, p1

    goto :goto_6

    :cond_a
    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v38, v11

    move-object v1, v12

    :goto_6
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v1

    move v5, v14

    move-object/from16 v11, v38

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_b
    move-object/from16 v38, v11

    invoke-static {}, Lga8;->q()V

    throw v38

    :cond_c
    move-object/from16 v38, v11

    move-object v1, v12

    iget-object v4, v0, Ld550;->j:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmvx;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfvu;

    iget-object v7, v7, Lfvu;->c:Lmeu;

    if-eqz v7, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object/from16 v7, v38

    iput-object v7, v2, Lv450;->u:Ljava/util/List;

    iput-object v1, v2, Lv450;->v:Ljava/util/List;

    const/4 v6, 0x2

    iput v6, v2, Lv450;->y:I

    iget-object v6, v4, Lmvx;->a:Lx150;

    new-instance v7, Lwaw;

    const/16 v8, 0xd

    invoke-direct {v7, v8, v4, v5}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v6, v7, v4, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v6, v4, :cond_f

    goto :goto_8

    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v6, v3, :cond_10

    goto/16 :goto_e

    :cond_10
    move-object v4, v1

    :goto_9
    iget-object v1, v0, Ld550;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxx;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfvu;

    iget-object v7, v7, Lfvu;->d:Lp940;

    if-eqz v7, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    iput-object v7, v2, Lv450;->u:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lv450;->v:Ljava/util/List;

    const/4 v5, 0x3

    iput v5, v2, Lv450;->y:I

    iget-object v5, v1, Lbxx;->a:Lx150;

    new-instance v7, Lwaw;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v1, v6}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v7, v1, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v1, v5, :cond_13

    goto :goto_b

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v1, v3, :cond_14

    goto :goto_e

    :cond_14
    :goto_c
    invoke-virtual {v0}, Ld550;->E()Luwx;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfvu;

    iget-object v6, v6, Lfvu;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    iput-object v7, v2, Lv450;->u:Ljava/util/List;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lv450;->v:Ljava/util/List;

    const/4 v1, 0x4

    iput v1, v2, Lv450;->y:I

    invoke-virtual {v0, v5, v2}, Luwx;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_e
    return-object v3

    :cond_16
    return-object v4
.end method

.method public final K(Ljau;Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld550;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveMessageMediaInfo: mediaInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ld550;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvx;

    invoke-static {p1}, Ldqa0;->v(Ljau;)Lmeu;

    move-result-object p1

    iget-object v0, p0, Lmvx;->a:Lx150;

    new-instance v1, Lwaw;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p2, v0, v1, p0, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L(Ljava/util/Collection;Loy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v0

    new-instance v1, Ld040;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v2, v3}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/util/Collection;Loy9;)Ljava/io/Serializable;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lw450;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw450;

    iget v3, v2, Lw450;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw450;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw450;

    invoke-direct {v2, v0, v1}, Lw450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Lw450;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw450;->z:I

    const/16 v5, 0x10

    iget-object v6, v0, Ld550;->a:Ldka0;

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Ld550;->q:Lwqs;

    const/16 v10, 0xa

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lw450;->v:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lw450;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v4, v2, Lw450;->w:J

    iget-object v8, v2, Lw450;->v:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v2, Lw450;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object v7, v8

    move-object/from16 v26, v9

    goto/16 :goto_19

    :cond_3
    iget-wide v13, v2, Lw450;->w:J

    iget-object v4, v2, Lw450;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_5
    iget-object v1, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v14

    const-string v15, "saveMessagesBulk: message.size="

    invoke-static {v14, v15}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v4, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lltu;

    invoke-static {v15}, Ldqa0;->x(Lltu;)Lfvu;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    if-ge v1, v5, :cond_8

    move v1, v5

    :cond_8
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lfvu;

    iget-object v7, v7, Lfvu;->a:Lxuu;

    move-object/from16 v16, v9

    iget-wide v8, v7, Lxuu;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v16

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_2

    :cond_9
    move-object/from16 v16, v9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v15}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object v1, v2, Lw450;->u:Ljava/util/Map;

    iput-wide v13, v2, Lw450;->w:J

    iput v11, v2, Lw450;->z:I

    invoke-virtual {v4, v7, v2}, Lwvx;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_1f

    :cond_a
    move-object/from16 v55, v4

    move-object v4, v1

    move-object/from16 v1, v55

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lsot;->a(I)I

    move-result v7

    if-ge v7, v5, :cond_b

    goto :goto_4

    :cond_b
    move v5, v7

    :goto_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lfvu;

    iget-object v8, v8, Lfvu;->a:Lxuu;

    iget-wide v8, v8, Lxuu;->b:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfvu;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfvu;

    if-eqz v15, :cond_23

    iget-object v10, v15, Lfvu;->a:Lxuu;

    move/from16 v25, v11

    iget-wide v11, v10, Lxuu;->c:J

    iget-object v10, v5, Lfvu;->a:Lxuu;

    move-wide/from16 v18, v11

    iget-wide v11, v10, Lxuu;->c:J

    cmp-long v11, v18, v11

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_22

    move-object/from16 v11, v16

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    move-object/from16 p1, v1

    iget-object v1, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v16, v6

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v12, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_e

    move-object/from16 v26, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v27, v3

    const-string v3, "saveMessagesBulk: existed="

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " new="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v6, v12, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    move-object/from16 v27, v3

    move-object/from16 v26, v11

    :goto_8
    iget-object v1, v15, Lfvu;->a:Lxuu;

    iget-object v3, v5, Lfvu;->a:Lxuu;

    iget-wide v11, v1, Lxuu;->a:J

    iget-boolean v6, v1, Lxuu;->m:Z

    move/from16 v53, v6

    iget v6, v1, Lxuu;->f:I

    move-wide/from16 v29, v11

    iget-object v11, v1, Lxuu;->q:Lpyu;

    iget-boolean v12, v1, Lxuu;->n:Z

    const/16 v54, 0x0

    move-object/from16 v40, v11

    if-nez v53, :cond_10

    iget-boolean v11, v3, Lxuu;->m:Z

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    move/from16 v38, v54

    goto :goto_a

    :cond_10
    :goto_9
    move/from16 v38, v25

    :goto_a
    iget-object v11, v1, Lxuu;->s:Lsxu;

    move-object/from16 v28, v3

    iget-object v3, v1, Lxuu;->t:Ljava/lang/String;

    const/16 v51, 0x0

    const v52, -0xd3002

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v43, v3

    move-object/from16 v42, v11

    move/from16 v39, v12

    invoke-static/range {v28 .. v52}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v19

    iget-object v3, v15, Lfvu;->e:Ljava/util/List;

    iget-object v11, v15, Lfvu;->c:Lmeu;

    move-object/from16 v21, v11

    iget-wide v11, v1, Lxuu;->a:J

    iget-object v15, v15, Lfvu;->d:Lp940;

    move-object/from16 v23, v3

    iget-object v3, v5, Lfvu;->d:Lp940;

    if-eqz v3, :cond_11

    invoke-static {v3, v11, v12}, Lp940;->a(Lp940;J)Lp940;

    move-result-object v3

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    if-eqz v15, :cond_13

    iget-object v11, v15, Lp940;->i:Lv940;

    sget-object v12, Lv940;->b:Lv940;

    if-eq v11, v12, :cond_13

    if-eqz v3, :cond_12

    iget-object v11, v3, Lp940;->i:Lv940;

    goto :goto_c

    :cond_12
    const/4 v11, 0x0

    :goto_c
    if-ne v11, v12, :cond_13

    move-object/from16 v22, v15

    goto :goto_d

    :cond_13
    move-object/from16 v22, v3

    :goto_d
    const/16 v20, 0x0

    const/16 v24, 0x2

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v24}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v28

    if-eqz v53, :cond_14

    iget-object v3, v1, Lxuu;->q:Lpyu;

    sget-object v11, Lpyu;->c:Lpyu;

    if-eq v3, v11, :cond_14

    sget-object v11, Lpyu;->b:Lpyu;

    if-eq v3, v11, :cond_14

    iget-object v3, v5, Lfvu;->a:Lxuu;

    iget-object v5, v1, Lxuu;->g:Ljava/lang/String;

    const/16 v52, 0x0

    const/16 v53, -0x41

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v29, v3

    move-object/from16 v36, v5

    invoke-static/range {v29 .. v53}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v28

    :cond_14
    move-object/from16 v3, v28

    iget-boolean v5, v10, Lxuu;->m:Z

    if-eqz v5, :cond_15

    iget-object v5, v10, Lxuu;->g:Ljava/lang/String;

    iget-object v11, v1, Lxuu;->g:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_15
    iget-object v5, v3, Lfvu;->a:Lxuu;

    iget-object v11, v1, Lxuu;->u:Ljava/lang/String;

    if-nez v11, :cond_16

    iget-object v11, v5, Lxuu;->u:Ljava/lang/String;

    :cond_16
    move-object/from16 v44, v11

    iget-object v11, v1, Lxuu;->v:Ljava/lang/String;

    if-nez v11, :cond_17

    iget-object v11, v5, Lxuu;->v:Ljava/lang/String;

    :cond_17
    move-object/from16 v45, v11

    iget-boolean v11, v1, Lxuu;->w:Z

    if-nez v11, :cond_19

    iget-boolean v11, v5, Lxuu;->w:Z

    if-eqz v11, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v46, v54

    goto :goto_f

    :cond_19
    :goto_e
    move/from16 v46, v25

    :goto_f
    const/16 v51, 0x0

    const v52, -0x700001

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v52}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v3

    :cond_1a
    sget-object v5, Lfzu;->b:Lf0c;

    const/16 v5, 0x66

    if-ne v6, v5, :cond_1b

    iget-object v5, v3, Lfvu;->a:Lxuu;

    iget-object v11, v1, Lxuu;->F:Ljava/lang/String;

    const v52, 0x7fffffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v28, v5

    move-object/from16 v51, v11

    invoke-static/range {v28 .. v52}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v3

    goto :goto_10

    :cond_1b
    move-object/from16 v18, v3

    :goto_10
    const/16 v5, 0x81

    if-ne v6, v5, :cond_1e

    sget-object v5, Liot;->e:Lf6g0;

    iget-object v5, v5, Lf6g0;->b:Ljava/lang/Object;

    check-cast v5, Lf120;

    invoke-interface {v5, v10}, Lf120;->e(Lxuu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk9;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lpk9;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move/from16 v11, v25

    if-ne v5, v11, :cond_1d

    :goto_11
    move-object/from16 v28, v3

    goto :goto_12

    :cond_1c
    move/from16 v11, v25

    :cond_1d
    iget-object v5, v3, Lfvu;->a:Lxuu;

    iget-object v12, v1, Lxuu;->F:Ljava/lang/String;

    const v52, 0x7fffffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v28, v5

    move-object/from16 v51, v12

    invoke-static/range {v28 .. v52}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v34}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v3

    goto :goto_13

    :cond_1e
    move/from16 v11, v25

    goto :goto_11

    :goto_12
    move-object/from16 v3, v28

    :goto_13
    const/16 v5, 0x12

    if-ne v6, v5, :cond_21

    sget-object v5, Liot;->h:Lf6g0;

    iget-object v5, v5, Lf6g0;->b:Ljava/lang/Object;

    check-cast v5, Lf120;

    invoke-interface {v5, v10}, Lf120;->e(Lxuu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqqm;

    invoke-interface {v5, v1}, Lf120;->e(Lxuu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqm;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lqqm;->c()Lpk9;

    move-result-object v6

    goto :goto_14

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    if-nez v6, :cond_21

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lqqm;->c()Lpk9;

    move-result-object v5

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_21

    iget-object v5, v3, Lfvu;->a:Lxuu;

    iget-object v1, v1, Lxuu;->F:Ljava/lang/String;

    const v52, 0x7fffffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v51, v1

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v52}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v24}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v3

    goto :goto_16

    :cond_21
    move-object/from16 v18, v3

    move-object/from16 v3, v18

    :goto_16
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_22
    move/from16 v11, v25

    :cond_23
    move-object/from16 p1, v1

    move-object/from16 v27, v3

    move-object/from16 v26, v16

    move-object/from16 v16, v6

    :goto_17
    move-object/from16 v1, p1

    move-object/from16 v6, v16

    move-object/from16 v16, v26

    move-object/from16 v3, v27

    const/16 v10, 0xa

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_24
    move-object/from16 v27, v3

    move-object/from16 v26, v16

    move-object/from16 v16, v6

    iget-object v1, v0, Ld550;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_25

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_26
    new-instance v3, Lz350;

    const/4 v6, 0x4

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11, v6}, Lz350;-><init>(Ld550;Lmy9;I)V

    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    iput-object v6, v2, Lw450;->u:Ljava/util/Map;

    iput-object v7, v2, Lw450;->v:Ljava/util/Map;

    iput-wide v13, v2, Lw450;->w:J

    const/4 v6, 0x2

    iput v6, v2, Lw450;->z:I

    invoke-static {v1, v5, v3, v2}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v27

    if-ne v1, v3, :cond_27

    goto/16 :goto_1f

    :cond_27
    move-object v11, v4

    move-wide v4, v13

    :goto_19
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lf230;

    iget-wide v9, v9, Lf230;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_28

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfvu;

    if-eqz v10, :cond_2a

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lf230;

    iget-boolean v14, v14, Lf230;->e:Z

    if-eqz v14, :cond_2b

    goto :goto_1c

    :cond_2c
    const/4 v13, 0x0

    :goto_1c
    check-cast v13, Lf230;

    if-eqz v13, :cond_2d

    iget-object v12, v13, Lf230;->c:Ljava/lang/String;

    move-object/from16 v42, v12

    goto :goto_1d

    :cond_2d
    const/16 v42, 0x0

    :goto_1d
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v10, Lfvu;->a:Lxuu;

    const/16 v50, 0x0

    const v51, -0x80001

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v27, v8

    invoke-static/range {v27 .. v51}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v18

    iget-object v8, v10, Lfvu;->e:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v23, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v6

    invoke-interface {v11, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1b

    :cond_2e
    move-object/from16 v6, v26

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2f

    move-object/from16 v9, v16

    invoke-static {v9, v4, v5}, Lkwz;->y(Ldka0;J)J

    move-result-wide v9

    const-string v12, "saveMessagesBulk: preparation time="

    invoke-static {v9, v10, v12}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v1, v6, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_2f
    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v10, v2, Lw450;->u:Ljava/util/Map;

    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    iput-object v6, v2, Lw450;->v:Ljava/util/Map;

    iput-wide v4, v2, Lw450;->w:J

    const/4 v4, 0x3

    iput v4, v2, Lw450;->z:I

    invoke-virtual {v0, v1, v2}, Ld550;->J(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_30

    :goto_1f
    return-object v3

    :cond_30
    move-object v3, v7

    :goto_20
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfvu;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v5, v5, Lfvu;->a:Lxuu;

    iget-wide v7, v5, Lxuu;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvu;

    iget-object v4, v0, Ld550;->p:Lk350;

    invoke-static {v3, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    return-object v1
.end method

.method public final N(Lltu;ZLoy9;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Ly450;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly450;

    iget v3, v2, Ly450;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly450;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly450;

    invoke-direct {v2, v0, v1}, Ly450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Ly450;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ly450;->D:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Ly450;->w:Lfvu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v4, v2, Ly450;->A:J

    iget-boolean v6, v2, Ly450;->z:Z

    iget-object v8, v2, Ly450;->x:Ljava/lang/Object;

    check-cast v8, Lavx;

    iget-object v9, v2, Ly450;->w:Lfvu;

    iget-object v10, v2, Ly450;->v:Llz9;

    iget-object v11, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move-wide/from16 v17, v4

    move/from16 v30, v6

    move-object v13, v10

    goto/16 :goto_7

    :cond_3
    iget-boolean v4, v2, Ly450;->z:Z

    iget-object v5, v2, Ly450;->v:Llz9;

    iget-object v6, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v6

    :goto_2
    move v6, v4

    goto/16 :goto_6

    :cond_4
    iget-boolean v4, v2, Ly450;->z:Z

    iget-object v5, v2, Ly450;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Ly450;->x:Ljava/lang/Object;

    check-cast v6, Lfvu;

    iget-object v10, v2, Ly450;->w:Lfvu;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v2, Ly450;->v:Llz9;

    iget-object v11, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v6

    goto/16 :goto_5

    :cond_5
    iget-boolean v4, v2, Ly450;->z:Z

    iget-object v13, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v13

    const-wide/16 v39, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ldqa0;->x(Lltu;)Lfvu;

    move-result-object v13

    iput-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v14, v13, Lfvu;->a:Lxuu;

    const-wide/16 v39, 0x0

    iget-wide v5, v14, Lxuu;->z:J

    cmp-long v4, v5, v39

    if-nez v4, :cond_7

    iget-object v4, v0, Ld550;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwqd;

    invoke-virtual {v4}, Lwqd;->a()J

    move-result-wide v34

    const/16 v37, 0x0

    const v38, -0x2000001

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-static/range {v14 .. v38}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Ld550;->A()Lavx;

    move-result-object v4

    move-object/from16 v5, p1

    iget-object v5, v5, Lltu;->c:Ljava/lang/String;

    iput-object v1, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v6, p2

    iput-boolean v6, v2, Ly450;->z:Z

    iput v11, v2, Ly450;->D:I

    invoke-virtual {v4, v5, v2}, Lavx;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v5, v1

    move-object v1, v4

    move v4, v6

    :goto_3
    check-cast v1, Llz9;

    if-nez v1, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lfvu;

    iget-object v14, v13, Lfvu;->a:Lxuu;

    iget-wide v7, v14, Lxuu;->c:J

    cmp-long v7, v7, v39

    if-nez v7, :cond_a

    iget-wide v6, v1, Llz9;->d:J

    const/16 v37, 0x0

    const/16 v38, -0x5

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    move-wide/from16 v19, v6

    invoke-static/range {v14 .. v38}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    check-cast v6, Lfvu;

    iget-object v6, v6, Lfvu;->a:Lxuu;

    iget-object v6, v6, Lxuu;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v12

    :goto_4
    if-eqz v6, :cond_d

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lfvu;

    iget-object v8, v7, Lfvu;->b:Lmj;

    if-nez v8, :cond_d

    iget-object v8, v0, Ld550;->k:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkj;

    iput-object v5, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Ly450;->v:Llz9;

    iput-object v12, v2, Ly450;->w:Lfvu;

    iput-object v7, v2, Ly450;->x:Ljava/lang/Object;

    iput-object v5, v2, Ly450;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v4, v2, Ly450;->z:Z

    iput v10, v2, Ly450;->D:I

    iget-object v10, v8, Lkj;->a:Lx150;

    new-instance v13, Lgj;

    invoke-direct {v13, v6, v8}, Lgj;-><init>(Ljava/lang/String;Lkj;)V

    const/4 v6, 0x0

    invoke-static {v2, v10, v13, v11, v6}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v10, v1

    move-object v11, v5

    move-object v1, v6

    move-object v13, v7

    :goto_5
    move-object v15, v1

    check-cast v15, Lmj;

    const/16 v18, 0x0

    const/16 v19, 0x1d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lfvu;->a(Lfvu;Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;I)Lfvu;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v10

    move-object v5, v11

    :cond_d
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v5, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Ly450;->v:Llz9;

    iput-object v12, v2, Ly450;->w:Lfvu;

    iput-object v12, v2, Ly450;->x:Ljava/lang/Object;

    iput-object v12, v2, Ly450;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v4, v2, Ly450;->z:Z

    iput v9, v2, Ly450;->D:I

    invoke-virtual {v0, v6, v2}, Ld550;->J(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    goto/16 :goto_8

    :cond_e
    move-object v10, v1

    move-object v11, v5

    move-object v1, v6

    goto/16 :goto_2

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvu;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ld550;->A()Lavx;

    move-result-object v8

    iget-wide v4, v10, Llz9;->d:J

    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lfvu;

    iget-object v7, v7, Lfvu;->a:Lxuu;

    iget-wide v13, v7, Lxuu;->c:J

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v7, v0, Ld550;->n:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li97;

    iput-object v11, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v2, Ly450;->v:Llz9;

    iput-object v1, v2, Ly450;->w:Lfvu;

    iput-object v8, v2, Ly450;->x:Ljava/lang/Object;

    iput-boolean v6, v2, Ly450;->z:Z

    iput-wide v4, v2, Ly450;->A:J

    const/4 v9, 0x4

    iput v9, v2, Ly450;->D:I

    invoke-virtual {v7, v10, v2}, Li97;->a(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_f

    goto :goto_8

    :cond_f
    move-object v9, v1

    move-object v1, v7

    goto/16 :goto_1

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-wide v4, v13, Llz9;->h:J

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lfvu;

    iget-object v1, v1, Lfvu;->a:Lxuu;

    iget-wide v6, v1, Lxuu;->c:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    iget-object v1, v9, Lfvu;->a:Lxuu;

    iget-wide v4, v1, Lxuu;->a:J

    const-wide/16 v42, 0x0

    const v46, 0x1ff767

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    move-wide/from16 v44, v4

    invoke-static/range {v13 .. v46}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v1

    move/from16 v6, v30

    iput-object v12, v2, Ly450;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Ly450;->v:Llz9;

    iput-object v9, v2, Ly450;->w:Lfvu;

    iput-object v12, v2, Ly450;->x:Ljava/lang/Object;

    iput-boolean v6, v2, Ly450;->z:Z

    const/4 v4, 0x5

    iput v4, v2, Ly450;->D:I

    invoke-virtual {v8, v1, v2}, Lavx;->m(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_8
    return-object v3

    :cond_10
    move-object v2, v9

    :goto_9
    move-object v1, v2

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v0, Ld550;->p:Lk350;

    invoke-static {v1, v0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_a
    return-object v12
.end method

.method public final O(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p3

    instance-of v1, v0, Lb550;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb550;

    iget v2, v1, Lb550;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb550;->x:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lb550;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lb550;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v0, v1, Lb550;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lb550;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v6, v1, Lb550;->u:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v27, v6

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ld550;->A()Lavx;

    move-result-object v0

    move-wide/from16 v7, p1

    iput-wide v7, v1, Lb550;->u:J

    iput v6, v1, Lb550;->x:I

    move-object/from16 v4, p4

    invoke-virtual {v0, v4, v1}, Lavx;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    move-wide/from16 v27, v7

    :goto_1
    move-object v6, v0

    check-cast v6, Llz9;

    if-eqz v6, :cond_7

    iget-wide v7, v6, Llz9;->p:J

    cmp-long v0, v7, v27

    if-gez v0, :cond_5

    const-wide/16 v37, 0x0

    const v39, 0x3f7fff

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v6 .. v39}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v0

    move-object v4, v6

    move-object v6, v0

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    iget-wide v7, v4, Llz9;->q:J

    cmp-long v0, v7, v27

    if-gez v0, :cond_6

    const-wide/16 v37, 0x0

    const v39, 0x3effff

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v29, v27

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v6 .. v39}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v6

    move-wide/from16 v7, v29

    goto :goto_3

    :cond_6
    move-wide/from16 v7, v27

    :goto_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ld550;->A()Lavx;

    move-result-object v0

    iput-wide v7, v1, Lb550;->u:J

    iput v5, v1, Lb550;->x:I

    invoke-virtual {v0, v6, v1}, Lavx;->m(Llz9;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final P(Lltu;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lc550;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc550;

    iget v1, v0, Lc550;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc550;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc550;

    invoke-direct {v0, p0, p2}, Lc550;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc550;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc550;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc550;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ld550;->q:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "saveMessage: message="

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p0

    invoke-static {p1}, Ldqa0;->w(Lltu;)Lxuu;

    move-result-object p2

    iput-object p1, v0, Lc550;->u:Lltu;

    iput v4, v0, Lc550;->x:I

    invoke-virtual {p0, p2, v0}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ld28;JLjava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p0

    invoke-interface {p2}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast p5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p5, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lfzu;

    iget p5, p5, Lfzu;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "SELECT COUNT(*) FROM chat_message_table WHERE conversation_id = ? AND timestamp > ? AND timestamp <= ? AND type IN ("

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p5

    invoke-static {p5, p2}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string p5, ")"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lwvx;->a:Lx150;

    new-instance v0, Ltvx;

    const/4 v8, 0x1

    move-object v2, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v8}, Ltvx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p6, p0, v0, p1, p2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v5, v0, Lm350;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lm350;

    iget v6, v5, Lm350;->z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm350;->z:I

    :goto_0
    move-object v7, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lm350;

    invoke-direct {v5, v1, v0}, Lm350;-><init>(Ld550;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lm350;->x:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v5, v7, Lm350;->z:I

    const/4 v9, 0x0

    iget-object v11, v1, Ld550;->a:Ldka0;

    sget-object v12, Ld550;->q:Lwqs;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v7, Lm350;->w:J

    iget-wide v4, v7, Lm350;->v:J

    iget-object v6, v7, Lm350;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v9, v2

    move-wide v3, v4

    move-object v2, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "deleteConversationMessages above timestamp: conversationId="

    const-string v10, " timestamp="

    invoke-static {v3, v4, v15, v2, v10}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v0, v5, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v10

    new-instance v0, Lbry;

    move-wide v15, v5

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object/from16 v17, v10

    move-wide v9, v15

    invoke-direct/range {v0 .. v6}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    iput-object v2, v7, Lm350;->u:Ljava/lang/String;

    iput-wide v3, v7, Lm350;->v:J

    iput-wide v9, v7, Lm350;->w:J

    iput v14, v7, Lm350;->z:I

    move-object/from16 v1, v17

    invoke-static {v1, v0, v7}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v11, v9, v10}, Lkwz;->y(Ldka0;J)J

    move-result-wide v11

    const-string v6, "deleteConversationMessages: delete took="

    invoke-static {v11, v12, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v5, v0, v1, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ld550;->C()Lwvx;

    move-result-object v0

    iput-object v11, v7, Lm350;->u:Ljava/lang/String;

    iput-wide v3, v7, Lm350;->v:J

    iput-wide v9, v7, Lm350;->w:J

    iput v13, v7, Lm350;->z:I

    iget-object v0, v0, Lwvx;->a:Lx150;

    new-instance v1, Lm6v;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lm6v;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v14, v2}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_4
    return-object v8

    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_9

    move v10, v14

    goto :goto_6

    :cond_9
    move v10, v2

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll350;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll350;

    iget v1, v0, Ll350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll350;

    invoke-direct {v0, p0, p2}, Ll350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll350;->w:I

    const/4 v3, 0x0

    sget-object v4, Ld550;->q:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "deleteConversationMessages: conversationId="

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object p2

    new-instance v2, Ld040;

    const/16 v6, 0x14

    invoke-direct {v2, p0, p1, v3, v6}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v5, v0, Ll350;->w:I

    invoke-static {p2, v2, v0}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p0, p0, Ld550;->a:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p0

    const-string p0, "deleteConversationMessages: delete took="

    invoke-static {v4, v5, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v0

    new-instance v1, Lz740;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v2, v3}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ln350;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln350;

    iget v3, v2, Ln350;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln350;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln350;

    invoke-direct {v2, v0, v1}, Ln350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Ln350;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ln350;->y:I

    iget-object v5, v0, Ld550;->a:Ldka0;

    sget-object v6, Ld550;->q:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v2, v2, Ln350;->v:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v2, Ln350;->v:J

    iget-object v4, v2, Ln350;->u:Ljava/util/ArrayList;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    const/16 v12, 0xa

    if-eqz v11, :cond_5

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lltu;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v11, "deleteMessages: messages="

    invoke-static {v11, v13}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v1, v4, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-wide/16 p1, 0x0

    move-object v15, v14

    check-cast v15, Lltu;

    iget-object v15, v15, Lltu;->b:Luvu;

    iget-wide v7, v15, Luvu;->a:J

    cmp-long v7, v7, p1

    if-nez v7, :cond_6

    :goto_3
    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-wide/16 p1, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->b:Luvu;

    iget-wide v13, v8, Luvu;->a:J

    invoke-static {v13, v14, v7}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lltu;

    iget-wide v13, v13, Lltu;->a:J

    cmp-long v13, v13, p1

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lltu;

    iget-wide v12, v8, Lltu;->a:J

    invoke-static {v12, v13, v1}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v4

    new-instance v8, Ld040;

    const/16 v12, 0x15

    invoke-direct {v8, v0, v7, v9, v12}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v2, Ln350;->u:Ljava/util/ArrayList;

    iput-wide v10, v2, Ln350;->v:J

    const/4 v7, 0x1

    iput v7, v2, Ln350;->y:I

    invoke-static {v4, v8, v2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_8

    :cond_c
    move-object v4, v1

    :goto_7
    move-object v1, v4

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v4

    new-instance v7, Ld040;

    const/16 v8, 0x16

    invoke-direct {v7, v0, v1, v9, v8}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v9, v2, Ln350;->u:Ljava/util/ArrayList;

    iput-wide v10, v2, Ln350;->v:J

    const/4 v0, 0x2

    iput v0, v2, Ln350;->y:I

    invoke-static {v4, v7, v2}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    move-wide v2, v10

    :goto_9
    move-wide v10, v2

    :cond_f
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v5, v10, v11}, Lkwz;->y(Ldka0;J)J

    move-result-wide v3

    const-string v5, "deleteMessages: delete took="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld550;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqf40;

    new-instance v4, Lz740;

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2, v0}, Lz740;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lqi0;

    const/16 p0, 0x12

    const/4 v0, 0x2

    invoke-direct {v5, v0, p0, v2}, Lqi0;-><init>(IILmy9;)V

    const/4 v3, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lqf40;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lo350;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo350;

    iget v1, v0, Lo350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo350;

    invoke-direct {v0, p0, p1}, Lo350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo350;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p1

    iput v4, v0, Lo350;->w:I

    iget-object v2, p1, Lwvx;->a:Lx150;

    new-instance v5, Lu9x;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v6}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v4, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfvu;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ld550;->p:Lk350;

    invoke-static {p1, p0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lp350;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp350;

    iget v1, v0, Lp350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp350;

    invoke-direct {v0, p0, p2}, Lp350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp350;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p2

    iput v4, v0, Lp350;->w:I

    iget-object v2, p2, Lwvx;->a:Lx150;

    new-instance v5, Lqvx;

    invoke-direct {v5, p1, p2, v4}, Lqvx;-><init>(Ljava/lang/String;Lwvx;I)V

    invoke-static {v0, v2, v5, v4, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfvu;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ld550;->p:Lk350;

    invoke-static {p1, p0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;JJLoy9;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v0, p7

    instance-of v1, v0, Lq350;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq350;

    iget v2, v1, Lq350;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq350;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq350;

    invoke-direct {v1, p0, v0}, Lq350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v0, v1, Lq350;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq350;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object v12

    iput v4, v1, Lq350;->w:I

    iget-object v0, v12, Lwvx;->a:Lx150;

    new-instance v5, Ltvx;

    const/4 v13, 0x2

    move-object v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v5 .. v13}, Ltvx;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Object;I)V

    invoke-static {v1, v0, v5, v4, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfvu;

    iget-object v3, p0, Ld550;->p:Lk350;

    invoke-static {v2, v3}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public final j(JLoy9;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lr350;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr350;

    iget v1, v0, Lr350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr350;

    invoke-direct {v0, p0, p3}, Lr350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lr350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr350;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object v8

    iput v3, v0, Lr350;->w:I

    iget-object p3, v8, Lwvx;->a:Lx150;

    new-instance v4, Lrvx;

    const/4 v9, 0x0

    move-wide v6, p1

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, Lrvx;-><init>(Ljava/lang/String;JLwvx;I)V

    invoke-static {v0, p3, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfvu;

    iget-object p4, p0, Ld550;->p:Lk350;

    invoke-static {p3, p4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final k(JJJLoy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Ls350;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls350;

    iget v3, v2, Ls350;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls350;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls350;

    invoke-direct {v2, v0, v1}, Ls350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Ls350;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ls350;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v1

    sget-object v4, Lfzu;->b:Lf0c;

    new-instance v4, Ljava/lang/Integer;

    const/16 v6, 0x7e

    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x7f

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput v5, v2, Ls350;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM chat_message_table WHERE message_id > 0 AND type IN ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v4}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v6, ")AND timestamp >= "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " AND timestamp <= "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ORDER BY timestamp DESC LIMIT "

    invoke-static {v4, v6, v7, v6}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, Lwvx;->a:Lx150;

    new-instance v6, Lsvx;

    move-wide/from16 v10, p1

    move-wide/from16 v12, p3

    move-wide/from16 v14, p5

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lsvx;-><init>(Ljava/lang/String;Ljava/util/List;IJJJLwvx;)V

    invoke-static {v2, v4, v6, v5, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvu;

    iget-object v4, v0, Ld550;->p:Lk350;

    invoke-static {v3, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lt350;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt350;

    iget v1, v0, Lt350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt350;

    invoke-direct {v0, p0, p3}, Lt350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lt350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt350;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p0

    iput v4, v0, Lt350;->w:I

    iget-object p3, p0, Lwvx;->a:Lx150;

    new-instance v2, Lwz2;

    invoke-direct {v2, p1, p2, p0}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;Lwvx;)V

    const/4 p0, 0x0

    invoke-static {v0, p3, v2, v4, p0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lxuu;

    if-eqz p3, :cond_4

    iget-wide p0, p3, Lxuu;->c:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    return-object v3
.end method

.method public final m(JLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu350;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu350;

    iget v1, v0, Lu350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu350;

    invoke-direct {v0, p0, p3}, Lu350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lu350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu350;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lu350;->w:I

    invoke-virtual {p0, p1, v0}, Ld550;->q(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lv350;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv350;

    iget v3, v2, Lv350;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv350;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv350;

    invoke-direct {v2, v0, v1}, Lv350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Lv350;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv350;->x:I

    const/4 v5, 0x0

    iget-object v6, v0, Ld550;->a:Ldka0;

    sget-object v7, Ld550;->q:Lwqs;

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v2, v2, Lv350;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "findMessage: remoteId="

    move-object/from16 v14, p4

    invoke-static {v10, v14}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v14, p4

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Ld550;->C()Lwvx;

    move-result-object v1

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v11, p1

    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-wide v9, v2, Lv350;->u:J

    iput v8, v2, Lv350;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND message_id IN ("

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v11, v4, v15}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, Lwvx;->a:Lx150;

    new-instance v11, Lcs0;

    const/16 v12, 0x1c

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11, v8, v8}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-wide v2, v9

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v6, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    const-string v6, "findMessage: find took="

    invoke-static {v2, v3, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v7, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvu;

    if-eqz v1, :cond_6

    iget-object v0, v0, Ld550;->p:Lk350;

    invoke-static {v1, v0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5
.end method

.method public final o(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lw350;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw350;

    iget v1, v0, Lw350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw350;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw350;

    invoke-direct {v0, p0, p3}, Lw350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Lw350;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw350;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v4, v0, Lw350;->w:I

    invoke-virtual {p3, p1, v0}, Lwvx;->i(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfvu;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ld550;->p:Lk350;

    invoke-static {p1, p0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final p(Luvu;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx350;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx350;

    iget v1, v0, Lx350;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx350;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx350;

    invoke-direct {v0, p0, p2}, Lx350;-><init>(Ld550;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lx350;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lx350;->w:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object v1

    move p2, v2

    iget-wide v2, p1, Luvu;->a:J

    iget-wide v4, p1, Luvu;->b:J

    iput p2, v6, Lx350;->w:I

    invoke-virtual/range {v1 .. v6}, Lwvx;->h(JJLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lfvu;

    if-eqz p2, :cond_4

    iget-object p0, p0, Ld550;->p:Lk350;

    invoke-static {p2, p0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v7
.end method

.method public final q(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ly350;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly350;

    iget v3, v2, Ly350;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly350;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly350;

    invoke-direct {v2, v0, v1}, Ly350;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, Ly350;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ly350;->x:I

    const/4 v5, 0x0

    iget-object v6, v0, Ld550;->a:Ldka0;

    sget-object v7, Ld550;->q:Lwqs;

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v2, v2, Ly350;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "findMessages: remoteIds="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Ld550;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lz350;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v5, v12}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-wide v9, v2, Ly350;->u:J

    iput v8, v2, Ly350;->x:I

    invoke-static {v1, v11, v4, v2}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-wide v2, v9

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v6, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    const-string v6, "findMessages: find took="

    invoke-static {v2, v3, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v7, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvu;

    iget-object v4, v0, Ld550;->p:Lk350;

    invoke-static {v3, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method public final r(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, La450;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La450;

    iget v3, v2, La450;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La450;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, La450;

    invoke-direct {v2, v0, v1}, La450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object v1, v2, La450;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, La450;->x:I

    const/4 v5, 0x0

    iget-object v6, v0, Ld550;->a:Ldka0;

    sget-object v7, Ld550;->q:Lwqs;

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v2, v2, La450;->u:J

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "findMessagesByLocalIds: localIds="

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v1, v0, Ld550;->o:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf40;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lz350;

    invoke-direct {v4, v0, v5, v8}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput-wide v9, v2, La450;->u:J

    iput v8, v2, La450;->x:I

    invoke-static {v1, v11, v4, v2}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-wide v2, v9

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v6, v2, v3}, Lkwz;->y(Ldka0;J)J

    move-result-wide v2

    const-string v6, "findMessagesByLocalIds: find took="

    invoke-static {v2, v3, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4, v7, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvu;

    iget-object v4, v0, Ld550;->p:Lk350;

    invoke-static {v3, v4}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method public final s(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lb450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb450;

    iget v1, v0, Lb450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb450;

    invoke-direct {v0, p0, p2}, Lb450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb450;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ld550;->o:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqf40;

    new-instance v2, Lz350;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput v4, v0, Lb450;->w:I

    invoke-static {p2, p1, v2, v0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvu;

    iget-object v1, p0, Ld550;->p:Lk350;

    invoke-static {v0, v1}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final t(Lfzu;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lc450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc450;

    iget v1, v0, Lc450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc450;

    invoke-direct {v0, p0, p2}, Lc450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p2

    iget p1, p1, Lfzu;->a:I

    iput v3, v0, Lc450;->w:I

    iget-object v2, p2, Lwvx;->a:Lx150;

    new-instance v4, Lw91;

    const/4 v5, 0x4

    invoke-direct {v4, p1, p2, v5}, Lw91;-><init>(ILjava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvu;

    iget-object v1, p0, Ld550;->p:Lk350;

    invoke-static {v0, v1}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final u(Lfzu;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Ld450;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld450;

    iget v1, v0, Ld450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld450;

    invoke-direct {v0, p0, p3}, Ld450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p3, v0, Ld450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p3

    iget p1, p1, Lfzu;->a:I

    iput v3, v0, Ld450;->w:I

    iget-object v2, p3, Lwvx;->a:Lx150;

    new-instance v4, Lh13;

    const/4 v5, 0x4

    invoke-direct {v4, p2, p1, p3, v5}, Lh13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfvu;

    iget-object v0, p0, Ld550;->p:Lk350;

    invoke-static {p3, v0}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final v(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Le450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le450;

    iget v1, v0, Le450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le450;

    invoke-direct {v0, p0, p2}, Le450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Le450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld550;->C()Lwvx;

    move-result-object p2

    iput v3, v0, Le450;->w:I

    iget-object v2, p2, Lwvx;->a:Lx150;

    new-instance v4, Lqvx;

    const/4 v5, 0x2

    invoke-direct {v4, p1, p2, v5}, Lqvx;-><init>(Ljava/lang/String;Lwvx;I)V

    invoke-static {v0, v2, v4, v3, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfvu;

    iget-object v1, p0, Ld550;->p:Lk350;

    invoke-static {v0, v1}, Lcqa0;->r(Lfvu;Lkotlin/jvm/functions/Function1;)Lltu;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final w(Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lf450;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf450;

    iget v1, v0, Lf450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf450;

    invoke-direct {v0, p0, p2}, Lf450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf450;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ld550;->o:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqf40;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lz350;

    const/4 v5, 0x3

    invoke-direct {v2, p0, v3, v5}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput v4, v0, Lf450;->w:I

    invoke-static {p2, p1, v2, v0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp940;

    invoke-static {p2}, Lcqa0;->q(Lp940;)Lo940;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final x(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg450;

    iget v1, v0, Lg450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg450;

    invoke-direct {v0, p0, p1}, Lg450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld550;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj;

    sget-object p1, Llj;->b:Llj;

    iput v3, v0, Lg450;->w:I

    iget-object p1, p0, Lkj;->a:Lx150;

    new-instance v2, La8;

    invoke-direct {v2, p0}, La8;-><init>(Lkj;)V

    const/4 p0, 0x0

    invoke-static {v0, p1, v2, v3, p0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final y(Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lh450;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh450;

    iget v1, v0, Lh450;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh450;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh450;

    invoke-direct {v0, p0, p1}, Lh450;-><init>(Ld550;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh450;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh450;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ld550;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxx;

    iput v3, v0, Lh450;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv940;->b:Lv940;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v2, "SELECT * FROM chat_reply_info_table WHERE state IN ("

    invoke-static {v2}, Lhkj;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")"

    invoke-static {v4, v2, p1}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lbxx;->a:Lx150;

    new-instance v5, Lhj;

    const/16 v6, 0x1b

    invoke-direct {v5, v2, p1, p0, v6}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {v0, v4, v5, v3, p0}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp940;

    invoke-static {v0}, Lcqa0;->q(Lp940;)Lo940;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final z()Lme/tango/persistence/room/AppDatabase;
    .locals 0

    iget-object p0, p0, Ld550;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/persistence/room/AppDatabase;

    return-object p0
.end method
