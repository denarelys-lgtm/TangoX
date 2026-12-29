.class public final Lxq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChangeChatPropertyUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxq6;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq6;->a:Lkpq;

    iput-object p2, p0, Lxq6;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lje7;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvq6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvq6;

    iget v4, v3, Lvq6;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvq6;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvq6;

    invoke-direct {v3, v0, v2}, Lvq6;-><init>(Lxq6;Loy9;)V

    :goto_0
    iget-object v2, v3, Lvq6;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lvq6;->C:I

    const/4 v6, 0x0

    iget-object v7, v0, Lxq6;->b:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lvq6;->w:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, v3, Lvq6;->z:I

    iget-object v5, v3, Lvq6;->y:Ljava/lang/String;

    iget-object v10, v3, Lvq6;->x:Ljava/util/Iterator;

    iget-object v11, v3, Lvq6;->w:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v3, Lvq6;->v:Lke7;

    iget-object v13, v3, Lvq6;->u:Lje7;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lvq6;->w:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v3, Lvq6;->v:Lke7;

    iget-object v11, v3, Lvq6;->u:Lje7;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v11

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lff7;

    iget-object v12, v1, Lje7;->a:Ljava/lang/String;

    iput-object v1, v3, Lvq6;->u:Lje7;

    iput-object v6, v3, Lvq6;->v:Lke7;

    iput-object v2, v3, Lvq6;->w:Ljava/util/Map;

    iput v11, v3, Lvq6;->C:I

    check-cast v5, Laud;

    iget-object v5, v5, Laud;->f:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr150;

    iget-object v13, v5, Lr150;->o:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v8, "removeAllConversationPropertiesByKey: key="

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v14, v13, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v5, Lr150;->h:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwz9;

    iget-object v5, v5, Lwz9;->a:Lx150;

    new-instance v8, Lgj;

    const/16 v13, 0x14

    invoke-direct {v8, v12, v13}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v5, v8, v11, v10}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v8, v6

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v1

    move-object v11, v2

    move-object v12, v8

    move v1, v10

    move-object v10, v5

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lxq6;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsd;

    iput-object v13, v3, Lvq6;->u:Lje7;

    iput-object v12, v3, Lvq6;->v:Lke7;

    move-object v8, v11

    check-cast v8, Ljava/util/Map;

    iput-object v8, v3, Lvq6;->w:Ljava/util/Map;

    iput-object v10, v3, Lvq6;->x:Ljava/util/Iterator;

    iput-object v5, v3, Lvq6;->y:Ljava/lang/String;

    iput v1, v3, Lvq6;->z:I

    iput v9, v3, Lvq6;->C:I

    invoke-virtual {v2, v5, v13, v12, v3}, Lfsd;->a(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v2, Lsp40;

    if-nez v8, :cond_9

    iget-object v2, v13, Lje7;->a:Ljava/lang/String;

    if-eqz v12, :cond_8

    iget-object v8, v12, Lke7;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v8, v6

    :goto_4
    invoke-static {v2, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v11, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v5, Lxq6;->c:Lwqs;

    iget-object v8, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v8, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_a

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "updateAllProperties: failed to change property "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " for one conversation"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v8, v5, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    const/4 v9, 0x2

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff7;

    iput-object v6, v3, Lvq6;->u:Lje7;

    iput-object v6, v3, Lvq6;->v:Lke7;

    iput-object v6, v3, Lvq6;->w:Ljava/util/Map;

    iput-object v6, v3, Lvq6;->x:Ljava/util/Iterator;

    iput-object v6, v3, Lvq6;->y:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v3, Lvq6;->C:I

    check-cast v0, Laud;

    invoke-virtual {v0, v11, v3}, Laud;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lwq6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwq6;

    iget v1, v0, Lwq6;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwq6;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwq6;

    invoke-direct {v0, p0, p4}, Lwq6;-><init>(Lxq6;Loy9;)V

    :goto_0
    iget-object p4, v0, Lwq6;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwq6;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwq6;->x:Ljava/lang/Object;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lwq6;->w:Lke7;

    iget-object p2, v0, Lwq6;->v:Lje7;

    iget-object p1, v0, Lwq6;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lxq6;->a:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfsd;

    iput-object p1, v0, Lwq6;->u:Ljava/lang/String;

    iput-object p2, v0, Lwq6;->v:Lje7;

    iput-object p3, v0, Lwq6;->w:Lke7;

    iput v4, v0, Lwq6;->A:I

    invoke-virtual {p4, p1, p2, p3, v0}, Lfsd;->a(Ljava/lang/String;Lje7;Lke7;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p4, Lsp40;

    if-nez v2, :cond_6

    iget-object p0, p0, Lxq6;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff7;

    iget-object p2, p2, Lje7;->a:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lke7;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object v5, v0, Lwq6;->u:Ljava/lang/String;

    iput-object v5, v0, Lwq6;->v:Lje7;

    iput-object v5, v0, Lwq6;->w:Lke7;

    iput-object p4, v0, Lwq6;->x:Ljava/lang/Object;

    iput v3, v0, Lwq6;->A:I

    check-cast p0, Laud;

    invoke-virtual {p0, p1, v0}, Laud;->b(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_6
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lxq6;->c:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateProperty: failed to change property "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p3, p1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p4
.end method
