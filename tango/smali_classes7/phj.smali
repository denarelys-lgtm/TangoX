.class public final Lphj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshj;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lzga;

.field public final b:Lkpq;

.field public final c:Lyxx;

.field public final d:Lk01;

.field public final e:Llq10;

.field public final f:Lox8;

.field public final g:Lvhj;

.field public final h:Lftj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FilteredFolderItemChatRequestResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lphj;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzga;Lyg7;Lkpq;Lyxx;Lk01;Llq10;Lsdy;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphj;->a:Lzga;

    iput-object p3, p0, Lphj;->b:Lkpq;

    iput-object p4, p0, Lphj;->c:Lyxx;

    iput-object p5, p0, Lphj;->d:Lk01;

    iput-object p6, p0, Lphj;->e:Llq10;

    invoke-virtual {p7, p8}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object p1

    iput-object p1, p0, Lphj;->f:Lox8;

    new-instance p3, Lvhj;

    invoke-direct {p3}, Lvhj;-><init>()V

    iput-object p3, p0, Lphj;->g:Lvhj;

    iget-object p2, p2, Lyg7;->a:Lss6;

    iget-object p1, p1, Lox8;->e:Lpa50;

    const/4 p3, 0x2

    new-array p3, p3, [Lqrj;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const/4 p2, 0x1

    aput-object p1, p3, p2

    sget p1, Lfuj;->a:I

    invoke-static {p3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance p3, Lowi;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p2}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lftj;

    const/4 p4, 0x5

    invoke-direct {p2, p4, p1, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lphj;->h:Lftj;

    return-void
.end method


# virtual methods
.method public final a()Lftj;
    .locals 0

    iget-object p0, p0, Lphj;->h:Lftj;

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lohj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lohj;

    iget v1, v0, Lohj;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lohj;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lohj;

    invoke-direct {v0, p0, p2}, Lohj;-><init>(Lphj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lohj;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lohj;->D:I

    iget-object v3, p0, Lphj;->g:Lvhj;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lohj;->A:I

    iget v2, v0, Lohj;->z:I

    iget v4, v0, Lohj;->y:I

    iget-object v6, v0, Lohj;->x:Lhhj;

    iget-object v8, v0, Lohj;->w:Ljava/util/Iterator;

    iget-object v9, v0, Lohj;->v:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move v0, p1

    move p1, v2

    :goto_1
    move-object v2, v11

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lohj;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lhhj;

    if-eqz v8, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhhj;

    iget-object v10, v3, Lvhj;->a:Lkcg;

    if-eqz v9, :cond_8

    iget-object v10, v10, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_8
    move v9, v6

    :goto_4
    if-nez v9, :cond_7

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object p2, v0, Lohj;->u:Ljava/util/ArrayList;

    iput v4, v0, Lohj;->D:I

    invoke-virtual {p0, p1, v0}, Lphj;->d(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p1, p2

    :goto_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v9, p2

    move p1, v6

    move p2, p1

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhhj;

    new-instance v4, Lqi0;

    const/16 v10, 0xc

    invoke-direct {v4, v5, v10, v7}, Lqi0;-><init>(IILmy9;)V

    iput-object v7, v0, Lohj;->u:Ljava/util/ArrayList;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lohj;->v:Ljava/util/Collection;

    iput-object v8, v0, Lohj;->w:Ljava/util/Iterator;

    iput-object v2, v0, Lohj;->x:Lhhj;

    iput v6, v0, Lohj;->y:I

    iput p1, v0, Lohj;->z:I

    iput p2, v0, Lohj;->A:I

    iput v5, v0, Lohj;->D:I

    invoke-static {v3, v2, v4, v0}, Lvhj;->b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-object v11, v0

    move v0, p2

    move-object p2, v4

    move v4, v6

    move-object v6, v2

    goto/16 :goto_1

    :goto_8
    check-cast p2, Lhcr;

    if-nez p2, :cond_c

    move-object v10, v7

    goto :goto_9

    :cond_c
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v10, :cond_d

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    move p2, v0

    move-object v0, v2

    move v6, v4

    goto :goto_6

    :cond_e
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Licr;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Licr;

    invoke-interface {v1}, Licr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object p0, p0, Lphj;->f:Lox8;

    invoke-virtual {p0, p2}, Lox8;->b(Ljava/util/Set;)V

    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lmhj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmhj;

    iget v1, v0, Lmhj;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhj;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhj;

    invoke-direct {v0, p0, p1}, Lmhj;-><init>(Lphj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmhj;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmhj;->D:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lphj;->c:Lyxx;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lmhj;->z:Z

    iget v2, v0, Lmhj;->A:I

    iget-boolean v3, v0, Lmhj;->y:Z

    iget-boolean v4, v0, Lmhj;->x:Z

    iget-boolean v5, v0, Lmhj;->w:Z

    iget-object v6, v0, Lmhj;->v:Lfbh;

    iget-object v0, v0, Lmhj;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v0

    move-object v0, v6

    move v6, v3

    move v3, v4

    move v4, v5

    :goto_1
    move v8, v2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v0, Lmhj;->A:I

    iget-boolean v4, v0, Lmhj;->y:Z

    iget-boolean v5, v0, Lmhj;->x:Z

    iget-boolean v6, v0, Lmhj;->w:Z

    iget-object v8, v0, Lmhj;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v0, Lmhj;->y:Z

    iget-boolean v5, v0, Lmhj;->x:Z

    iget-boolean v6, v0, Lmhj;->w:Z

    iget-object v8, v0, Lmhj;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-boolean v2, v0, Lmhj;->w:Z

    iget-object v6, v0, Lmhj;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lphj;->e:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v8, "chats.request.inbox.media.preview.enabled"

    const/4 v9, 0x0

    invoke-interface {v2, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    iput-object p1, v0, Lmhj;->u:Ljava/lang/String;

    iput-boolean v2, v0, Lmhj;->w:Z

    iput v6, v0, Lmhj;->D:I

    invoke-virtual {v7, v0}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v8, p1

    move-object p1, v6

    goto :goto_2

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v7}, Lyxx;->F()Z

    move-result v2

    iput-object v8, v0, Lmhj;->u:Ljava/lang/String;

    iput-boolean v6, v0, Lmhj;->w:Z

    iput-boolean p1, v0, Lmhj;->x:Z

    iput-boolean v2, v0, Lmhj;->y:Z

    iput v5, v0, Lmhj;->D:I

    invoke-virtual {v7, v0}, Lyxx;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v12, v5

    move v5, p1

    move-object p1, v12

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput-object v8, v0, Lmhj;->u:Ljava/lang/String;

    iput-boolean v6, v0, Lmhj;->w:Z

    iput-boolean v5, v0, Lmhj;->x:Z

    iput-boolean v2, v0, Lmhj;->y:Z

    iput p1, v0, Lmhj;->A:I

    iput v4, v0, Lmhj;->D:I

    invoke-virtual {v7, v0}, Lyxx;->v(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_6

    :cond_8
    move v12, v2

    move v2, p1

    move-object p1, v4

    move v4, v12

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v8, v0, Lmhj;->u:Ljava/lang/String;

    sget-object v9, Lk97;->e:Lfbh;

    iput-object v9, v0, Lmhj;->v:Lfbh;

    iput-boolean v6, v0, Lmhj;->w:Z

    iput-boolean v5, v0, Lmhj;->x:Z

    iput-boolean v4, v0, Lmhj;->y:Z

    iput v2, v0, Lmhj;->A:I

    iput-boolean p1, v0, Lmhj;->z:Z

    iput v3, v0, Lmhj;->D:I

    invoke-virtual {v7, v0}, Lyxx;->r(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v1, v9

    move v9, p1

    move-object p1, v0

    move-object v0, v1

    move v1, v6

    move v6, v4

    move v4, v1

    move v3, v5

    move-object v1, v8

    goto/16 :goto_1

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfbh;->u0(Z)Lk97;

    move-result-object v11

    new-instance v0, Lba7;

    const/4 v2, 0x1

    const/4 v7, 0x0

    iget-object v10, p0, Lphj;->f:Lox8;

    move v5, v3

    invoke-direct/range {v0 .. v11}, Lba7;-><init>(Ljava/lang/String;ZZZZZZIZLrdy;Lk97;)V

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lnhj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnhj;

    iget v1, v0, Lnhj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnhj;

    invoke-direct {v0, p0, p2}, Lnhj;-><init>(Lphj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnhj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnhj;->B:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lnhj;->y:I

    iget-object v2, v0, Lnhj;->x:Ljava/util/Iterator;

    iget-object v3, v0, Lnhj;->w:Lba7;

    iget-object v5, v0, Lnhj;->v:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Lnhj;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p0

    move-object v12, v3

    move-object v10, v5

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lnhj;->v:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, Lnhj;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lnhj;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhhj;

    iget-object v7, v7, Lhhj;->a:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lphj;->i:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "Found "

    const-string v12, " chat requests to fetch"

    invoke-static {v10, v11, v12}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v7, v2, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, p0, Lphj;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    iput-object p1, v0, Lnhj;->u:Ljava/util/List;

    iput v6, v0, Lnhj;->B:I

    check-cast v2, Laud;

    iget-object v2, v2, Laud;->s:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg27;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v2, p2, v0}, Lg27;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_9

    move v2, v3

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lnhj;->u:Ljava/util/List;

    iput-object v3, v0, Lnhj;->v:Ljava/util/Map;

    iput v5, v0, Lnhj;->B:I

    invoke-virtual {p0, v0}, Lphj;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, p1

    move-object p1, v3

    :goto_4
    check-cast p2, Lba7;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v10, p1

    move-object v12, p2

    move p1, v3

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhhj;

    new-instance v7, Lnpf;

    const/16 v8, 0xe

    move-object v11, p0

    invoke-direct/range {v7 .. v12}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Lnhj;->u:Ljava/util/List;

    move-object p0, v10

    check-cast p0, Ljava/util/Map;

    iput-object p0, v0, Lnhj;->v:Ljava/util/Map;

    iput-object v12, v0, Lnhj;->w:Lba7;

    iput-object v2, v0, Lnhj;->x:Ljava/util/Iterator;

    iput p1, v0, Lnhj;->y:I

    iput v4, v0, Lnhj;->B:I

    iget-object p0, v11, Lphj;->g:Lvhj;

    invoke-static {p0, p2, v7, v0}, Lvhj;->b(Lvhj;Llhj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    move-object p0, v11

    goto :goto_5

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
