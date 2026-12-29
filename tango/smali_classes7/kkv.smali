.class public final Lkkv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public A:J

.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llkv;

.field public z:Lpa50;


# direct methods
.method public constructor <init>(Lmy9;Llkv;)V
    .locals 0

    iput-object p2, p0, Lkkv;->y:Llkv;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lkkv;

    iget-object p0, p0, Lkkv;->y:Llkv;

    invoke-direct {v0, p3, p0}, Lkkv;-><init>(Lmy9;Llkv;)V

    iput-object p1, v0, Lkkv;->w:Lurj;

    iput-object p2, v0, Lkkv;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lkkv;->w:Lurj;

    iget-object v2, v0, Lkkv;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lkkv;->v:I

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lkkv;->y:Llkv;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-wide v1, v0, Lkkv;->A:J

    iget-object v4, v0, Lkkv;->z:Lpa50;

    iget-object v11, v0, Lkkv;->u:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v12, v1

    move-object v15, v4

    move-object v1, v11

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lnjv;

    iget-object v4, v2, Lnjv;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    sget-object v2, Llqh;->a:Llqh;

    new-instance v4, Lalj;

    invoke-direct {v4, v2, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_3
    sget-object v4, Llkv;->m:Lwqs;

    new-instance v4, Loju;

    const/16 v11, 0x9

    invoke-direct {v4, v2, v9, v10, v11}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v9, Llkv;->l:Lyim;

    iget-object v4, v4, Lyim;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "gifts.fetching.timeout"

    invoke-interface {v4, v11, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v11, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    iput-object v10, v0, Lkkv;->w:Lurj;

    iput-object v10, v0, Lkkv;->x:Ljava/lang/Object;

    iput-object v1, v0, Lkkv;->u:Lurj;

    iput-object v2, v0, Lkkv;->z:Lpa50;

    iput-wide v11, v0, Lkkv;->A:J

    iput v8, v0, Lkkv;->v:I

    invoke-virtual {v9, v0}, Llkv;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v15, v2

    move-wide v12, v11

    :goto_0
    new-instance v14, Lalj;

    invoke-direct {v14, v4, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lj00;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lj00;-><init>(JLqrj;Lqrj;Lmy9;)V

    invoke-static {v11}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object v2

    new-instance v4, Lqgj;

    const/16 v6, 0x10

    invoke-direct {v4, v9, v10, v6}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Ldtj;

    invoke-direct {v6, v2, v4, v8}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iget-object v2, v9, Llkv;->c:Lojv;

    iget-object v2, v2, Lojv;->a:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iget-object v4, v9, Llkv;->h:Lyfk;

    iget-object v4, v4, Lyfk;->i:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iget-object v11, v9, Llkv;->i:Ltas;

    invoke-interface {v11}, Ltas;->k()Lj530;

    move-result-object v11

    new-instance v12, Lgo5;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v5, v10}, Lgo5;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v13, 0xe

    invoke-direct {v5, v4, v11, v12, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lah6;

    const/4 v11, 0x6

    invoke-direct {v4, v9, v10, v11}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v2, v5, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v2

    new-instance v4, Lyc6;

    invoke-direct {v4, v2, v7}, Lyc6;-><init>(Lxui;I)V

    new-instance v2, Lqgj;

    const/16 v5, 0x11

    invoke-direct {v2, v9, v10, v5}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Ldtj;

    invoke-direct {v5, v4, v2, v8}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    move-object v4, v5

    :goto_1
    iput-object v10, v0, Lkkv;->w:Lurj;

    iput-object v10, v0, Lkkv;->x:Ljava/lang/Object;

    iput-object v10, v0, Lkkv;->u:Lurj;

    iput-object v10, v0, Lkkv;->z:Lpa50;

    iput v7, v0, Lkkv;->v:I

    invoke-static {v1, v4, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
