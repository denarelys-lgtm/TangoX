.class public final Lpra0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Ld7w;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lpra0;->w:Z

    iput-boolean p2, p0, Lpra0;->x:Z

    iput-object p3, p0, Lpra0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lpra0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lpra0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lpra0;->B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpra0;->C:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lpra0;

    iget-object v6, p0, Lpra0;->B:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lpra0;->C:Ld7w;

    iget-boolean v1, p0, Lpra0;->w:Z

    iget-boolean v2, p0, Lpra0;->x:Z

    iget-object v3, p0, Lpra0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lpra0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lpra0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lpra0;-><init>(ZZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V

    iput-object p1, v0, Lpra0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpra0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpra0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpra0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lpra0;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v0, p0, Lpra0;->u:I

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v11, p0, Lpra0;->C:Ld7w;

    iget-object v1, p0, Lpra0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x0

    iget-object v12, p0, Lpra0;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, p0, Lpra0;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lpra0;->w:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkra0;

    invoke-direct {v0, v13, v14}, Lkra0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v6, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Llra0;

    invoke-direct {v0, v1, v14}, Llra0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v6, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lmra0;

    invoke-direct {v0, v12, v14}, Lmra0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v6, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_7

    :cond_0
    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lpra0;->x:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lpra0;->v:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lpra0;->u:I

    invoke-virtual {v0, p0, v3}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lpra0;->v:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lpra0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_1
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xfa

    const/4 v3, 0x0

    invoke-static {v2, v3, v14, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    iput-object v6, p0, Lpra0;->v:Ljava/lang/Object;

    iput v8, p0, Lpra0;->u:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    iput-object v6, p0, Lpra0;->v:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lpra0;->u:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    new-instance v0, Lnra0;

    invoke-direct {v0, v12, v14}, Lnra0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v6, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lora0;

    invoke-direct {v0, v13, v14}, Lora0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v6, v14, v14, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lpra0;->B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, p0, Lpra0;->v:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lpra0;->u:I

    invoke-virtual {v0, p0, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, p0, Lpra0;->v:Ljava/lang/Object;

    iput v9, p0, Lpra0;->u:I

    invoke-virtual {v0, p0, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldo1;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, p0, Lpra0;->v:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lpra0;->u:I

    invoke-virtual {v0, p0, v1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_6
    return-object v7

    :cond_8
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
