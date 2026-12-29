.class public final Ln2h;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lv9l;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lu9l;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7a;Lux00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln2h;->u:I

    iput-object p1, p0, Ln2h;->z:Ljava/lang/Object;

    iput-object p2, p0, Ln2h;->A:Ljava/lang/Object;

    iput-object p3, p0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln2h;->B:Ljava/lang/Object;

    iput-object p5, p0, Ln2h;->y:Lu9l;

    iput-object p6, p0, Ln2h;->C:Lv9l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lop40;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln2h;->u:I

    .line 20
    iput-object p1, p0, Ln2h;->z:Ljava/lang/Object;

    iput-object p2, p0, Ln2h;->B:Ljava/lang/Object;

    iput-object p3, p0, Ln2h;->y:Lu9l;

    iput-object p4, p0, Ln2h;->C:Lv9l;

    iput-object p5, p0, Ln2h;->A:Ljava/lang/Object;

    iput-object p6, p0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ln2h;->u:I

    iget-object v3, v0, Ln2h;->C:Lv9l;

    iget-object v4, v0, Ln2h;->B:Ljava/lang/Object;

    iget-object v5, v0, Ln2h;->A:Ljava/lang/Object;

    iget-object v6, v0, Ln2h;->z:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, Ln2h;

    move-object v8, v6

    check-cast v8, Lj7a;

    move-object v9, v5

    check-cast v9, Lux00;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Ln2h;->y:Lu9l;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Ln2h;-><init>(Lj7a;Lux00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object v1, v7, Ln2h;->w:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Ln2h;

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, Ltky;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Ln2h;->y:Lu9l;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, Ln2h;-><init>(Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput-object v1, v8, Ln2h;->w:Ljava/lang/Object;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln2h;->u:I

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ln2h;->u:I

    iget-object v1, p0, Ln2h;->C:Lv9l;

    iget-object v2, p0, Ln2h;->B:Ljava/lang/Object;

    iget-object v3, p0, Ln2h;->A:Ljava/lang/Object;

    iget-object v4, p0, Ln2h;->z:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Ln2h;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ln2h;->w:Ljava/lang/Object;

    check-cast v0, Lmb3;

    check-cast v4, Lj7a;

    check-cast v3, Lux00;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v6, p0, Ln2h;->v:I

    move-object v6, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    iget-object v3, p0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ln2h;->y:Lu9l;

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lkab0;->h(Lmb3;Lj7a;Lux00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v8, v9

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, p0, Ln2h;->v:I

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Ln2h;->w:Ljava/lang/Object;

    check-cast v0, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ln2h;->w:Ljava/lang/Object;

    check-cast v0, Lmb3;

    sget-object v5, Lof00;->a:Lof00;

    iput-object v0, p0, Ln2h;->w:Ljava/lang/Object;

    iput v6, p0, Ln2h;->v:I

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, p0}, Lkab0;->a(Lmb3;ZLof00;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v5, Ltf00;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ltky;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, Ln2h;->w:Ljava/lang/Object;

    iput v10, p0, Ln2h;->v:I

    move-object v3, v2

    move-object v2, v4

    iget-object v4, p0, Ln2h;->y:Lu9l;

    iget-object v7, p0, Ln2h;->x:Lkotlin/jvm/functions/Function1;

    move-object v8, v5

    move-object v5, v1

    move-object v1, v8

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lt2h;->k(Lmb3;Ltf00;Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :goto_3
    move-object v8, v9

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
