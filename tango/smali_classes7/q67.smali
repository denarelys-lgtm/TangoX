.class public final Lq67;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lyxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq67;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq67;->a:Lkpq;

    iput-object p2, p0, Lq67;->b:Lkpq;

    iput-object p3, p0, Lq67;->c:Lkpq;

    iput-object p4, p0, Lq67;->d:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Lb97;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lm67;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm67;

    iget v1, v0, Lm67;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm67;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm67;

    invoke-direct {v0, p0, p2}, Lm67;-><init>(Lq67;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm67;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm67;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm67;->w:Ljava/lang/Object;

    iget-object p1, v0, Lm67;->v:Lpk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lm67;->u:Lq67;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq67;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le57;

    iput-object p0, v0, Lm67;->u:Lq67;

    iput v4, v0, Lm67;->z:I

    check-cast p2, Ltqd;

    invoke-virtual {p2, p1, v0}, Ltqd;->s(Lb97;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Lqk40;

    iget-object p2, p0, Lq67;->d:Lyxx;

    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v2, "chats.premium.message.enabled"

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lpk40;

    iget-object v2, p2, Lpk40;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lg57;

    iget-object v4, v4, Lg57;->a:Ljava/util/List;

    iput-object v5, v0, Lm67;->u:Lq67;

    iput-object p2, v0, Lm67;->v:Lpk40;

    iput-object v2, v0, Lm67;->w:Ljava/lang/Object;

    iput v3, v0, Lm67;->z:I

    invoke-virtual {p0, v4, v0}, Lq67;->d(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, v2

    :goto_3
    move-object v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast p0, Lg57;

    iget-wide v2, p0, Lg57;->b:J

    iget-wide v4, p0, Lg57;->c:J

    iget-object v6, p0, Lg57;->d:Ljava/lang/Long;

    iget-object v7, p0, Lg57;->e:Ljava/lang/Long;

    iget-object v8, p0, Lg57;->f:Ljava/lang/Long;

    iget-object v9, p0, Lg57;->g:Ljava/util/List;

    iget-boolean v10, p0, Lg57;->h:Z

    new-instance v0, Lg57;

    invoke-direct/range {v0 .. v10}, Lg57;-><init>(Ljava/util/List;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Z)V

    new-instance p0, Lpk40;

    invoke-direct {p0, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final b(Ll67;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ln67;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln67;

    iget v1, v0, Ln67;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln67;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln67;

    invoke-direct {v0, p0, p2}, Ln67;-><init>(Lq67;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln67;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln67;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln67;->w:Ljava/lang/Object;

    iget-object p1, v0, Ln67;->v:Lpk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ln67;->u:Lq67;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq67;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le57;

    iput-object p0, v0, Ln67;->u:Lq67;

    iput v4, v0, Ln67;->z:I

    check-cast p2, Ltqd;

    invoke-virtual {p2, p1, v0}, Ltqd;->t(Ll67;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_5

    new-instance p2, Lpk40;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    new-instance p2, Lnk40;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v2, "IllegalState"

    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_3
    iget-object p2, p0, Lq67;->d:Lyxx;

    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v2, "chats.premium.message.enabled"

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lpk40;

    iget-object v2, p2, Lpk40;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lf57;

    iget-object v4, v4, Lf57;->a:Ljava/util/List;

    iput-object v5, v0, Ln67;->u:Lq67;

    iput-object p2, v0, Ln67;->v:Lpk40;

    iput-object v2, v0, Ln67;->w:Ljava/lang/Object;

    iput v3, v0, Ln67;->z:I

    invoke-virtual {p0, v4, v0}, Lq67;->d(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, v2

    :goto_5
    move-object v1, p2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast p0, Lf57;

    iget-wide v2, p0, Lf57;->b:J

    iget-wide v4, p0, Lf57;->c:J

    iget-object v6, p0, Lf57;->d:Ljava/lang/Long;

    iget-object v7, p0, Lf57;->e:Ljava/lang/Long;

    iget-object v8, p0, Lf57;->f:Ljava/lang/Long;

    iget-object v9, p0, Lf57;->g:Ljava/util/List;

    iget-boolean v10, p0, Lf57;->h:Z

    iget-boolean v11, p0, Lf57;->i:Z

    new-instance v0, Lf57;

    invoke-direct/range {v0 .. v11}, Lf57;-><init>(Ljava/util/List;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZ)V

    new-instance p1, Lpk40;

    invoke-direct {p1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    invoke-static {p1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvl7;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lo67;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo67;

    iget v1, v0, Lo67;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo67;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo67;

    invoke-direct {v0, p0, p2}, Lo67;-><init>(Lq67;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo67;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo67;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo67;->w:Ljava/lang/Object;

    iget-object p1, v0, Lo67;->v:Lpk40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lo67;->u:Lq67;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq67;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul7;

    iput-object p0, v0, Lo67;->u:Lq67;

    iput v4, v0, Lo67;->z:I

    check-cast p2, Ltqd;

    invoke-virtual {p2, p1, v0}, Ltqd;->v(Lvl7;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Lqk40;

    iget-object p2, p0, Lq67;->d:Lyxx;

    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v2, "chats.premium.message.enabled"

    const/4 v4, 0x0

    invoke-interface {p2, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    instance-of p2, p1, Lpk40;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lpk40;

    iget-object v2, p2, Lpk40;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwl7;

    iget-object v4, v4, Lwl7;->a:Ljava/util/List;

    iput-object v5, v0, Lo67;->u:Lq67;

    iput-object p2, v0, Lo67;->v:Lpk40;

    iput-object v2, v0, Lo67;->w:Ljava/lang/Object;

    iput v3, v0, Lo67;->z:I

    invoke-virtual {p0, v4, v0}, Lq67;->d(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, v2

    :goto_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_7

    check-cast p0, Lwl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwl7;

    invoke-direct {p0, p2}, Lwl7;-><init>(Ljava/util/List;)V

    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lp67;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp67;

    iget v3, v2, Lp67;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp67;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp67;

    invoke-direct {v2, v0, v1}, Lp67;-><init>(Lq67;Loy9;)V

    :goto_0
    iget-object v1, v2, Lp67;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lp67;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lp67;->w:Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lp67;->v:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lp67;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgz9;

    iget-object v8, v8, Lgz9;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lltu;

    iget-object v11, v11, Lltu;->g:Lfzu;

    sget-object v12, Lfzu;->H:Lfzu;

    if-ne v11, v12, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9, v4}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v8, 0x10

    if-ge v1, v8, :cond_6

    move v1, v8

    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v10, v4, Lltu;->b:Luvu;

    iget-wide v10, v10, Luvu;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v4, Lltu;->h:Ljava/lang/String;

    invoke-static {v4}, Lrdz;->J(Ljava/lang/String;)Lyt00;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    if-ge v4, v8, :cond_9

    goto :goto_4

    :cond_9
    move v8, v4

    :goto_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lyt00;

    invoke-virtual {v10}, Lyt00;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lq67;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut00;

    new-instance v8, Lvt00;

    invoke-direct {v8, v1}, Lvt00;-><init>(Ljava/util/List;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lp67;->u:Ljava/util/List;

    iput-object v9, v2, Lp67;->v:Ljava/util/LinkedHashMap;

    iput-object v4, v2, Lp67;->w:Ljava/util/LinkedHashMap;

    iput v5, v2, Lp67;->z:I

    check-cast v0, Ltqd;

    invoke-virtual {v0, v8, v2}, Ltqd;->C(Lvt00;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    move-object/from16 v2, p1

    move-object v0, v4

    move-object v3, v9

    :goto_7
    check-cast v1, Lqk40;

    instance-of v4, v1, Lpk40;

    if-eqz v4, :cond_11

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lwt00;

    iget-object v4, v1, Lwt00;->a:Lxt00;

    sget-object v5, Lxt00;->a:Lxt00;

    if-ne v4, v5, :cond_11

    invoke-static {v1, v3, v0}, Lpo40;->P(Lwt00;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz9;

    iget-object v4, v3, Lgz9;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lltu;

    iget-object v8, v9, Lltu;->b:Luvu;

    iget-wide v10, v8, Luvu;->a:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyt00;

    if-nez v8, :cond_e

    iget-object v8, v9, Lltu;->s:Lyt00;

    :cond_e
    move-object/from16 v24, v8

    const v40, -0x40001

    const v41, 0x7ffff

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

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

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v9 .. v41}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/4 v4, 0x3

    invoke-static {v3, v6, v5, v4}, Lgz9;->a(Lgz9;Lrz9;Ljava/util/List;I)Lgz9;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_10
    return-object v1

    :cond_11
    sget-object v0, Lq67;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "updateWithPremiumDetails: failed to fetch premium message details, keeping conversations unchanged"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    return-object v6
.end method
