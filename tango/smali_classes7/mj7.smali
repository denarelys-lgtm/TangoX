.class public final Lmj7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:Llj9;

.field public final synthetic L:Z

.field public synthetic u:J

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lj7a;

.field public final synthetic x:Lnl7;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lnl7;Ljava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lmj7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmj7;->w:Lj7a;

    iput-object p3, p0, Lmj7;->x:Lnl7;

    iput-object p4, p0, Lmj7;->y:Ljava/lang/String;

    iput-boolean p5, p0, Lmj7;->z:Z

    iput-boolean p6, p0, Lmj7;->A:Z

    iput-boolean p7, p0, Lmj7;->B:Z

    iput-boolean p8, p0, Lmj7;->C:Z

    iput-boolean p9, p0, Lmj7;->D:Z

    iput-boolean p10, p0, Lmj7;->E:Z

    iput-boolean p11, p0, Lmj7;->F:Z

    iput-boolean p12, p0, Lmj7;->G:Z

    iput-boolean p13, p0, Lmj7;->H:Z

    iput-boolean p14, p0, Lmj7;->I:Z

    iput p15, p0, Lmj7;->J:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lmj7;->K:Llj9;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmj7;->L:Z

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lmj7;

    iget-object v2, v0, Lmj7;->K:Llj9;

    iget-boolean v3, v0, Lmj7;->L:Z

    move-object v4, v1

    iget-object v1, v0, Lmj7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v2

    iget-object v2, v0, Lmj7;->w:Lj7a;

    move/from16 v17, v3

    iget-object v3, v0, Lmj7;->x:Lnl7;

    move-object v5, v4

    iget-object v4, v0, Lmj7;->y:Ljava/lang/String;

    move-object v6, v5

    iget-boolean v5, v0, Lmj7;->z:Z

    move-object v7, v6

    iget-boolean v6, v0, Lmj7;->A:Z

    move-object v8, v7

    iget-boolean v7, v0, Lmj7;->B:Z

    move-object v9, v8

    iget-boolean v8, v0, Lmj7;->C:Z

    move-object v10, v9

    iget-boolean v9, v0, Lmj7;->D:Z

    move-object v11, v10

    iget-boolean v10, v0, Lmj7;->E:Z

    move-object v12, v11

    iget-boolean v11, v0, Lmj7;->F:Z

    move-object v13, v12

    iget-boolean v12, v0, Lmj7;->G:Z

    move-object v14, v13

    iget-boolean v13, v0, Lmj7;->H:Z

    move-object v15, v14

    iget-boolean v14, v0, Lmj7;->I:Z

    iget v0, v0, Lmj7;->J:I

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v18}, Lmj7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lnl7;Ljava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lmj7;->u:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmy9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmj7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmj7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-wide v3, v0, Lmj7;->u:J

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmj7;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lzpp;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object v2, v1

    new-instance v1, Llj7;

    iget-boolean v6, v0, Lmj7;->L:Z

    const/16 v19, 0x0

    move-object v7, v2

    iget-object v2, v0, Lmj7;->x:Lnl7;

    move-object v8, v5

    iget-object v5, v0, Lmj7;->y:Ljava/lang/String;

    move/from16 v18, v6

    iget-boolean v6, v0, Lmj7;->z:Z

    move-object v9, v7

    iget-boolean v7, v0, Lmj7;->A:Z

    move-object v10, v8

    iget-boolean v8, v0, Lmj7;->B:Z

    move-object v11, v9

    iget-boolean v9, v0, Lmj7;->C:Z

    move-object v12, v10

    iget-boolean v10, v0, Lmj7;->D:Z

    move-object v13, v11

    iget-boolean v11, v0, Lmj7;->E:Z

    move-object v14, v12

    iget-boolean v12, v0, Lmj7;->F:Z

    move-object v15, v13

    iget-boolean v13, v0, Lmj7;->G:Z

    move-object/from16 v16, v14

    iget-boolean v14, v0, Lmj7;->H:Z

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lmj7;->I:Z

    move-object/from16 p1, v1

    iget v1, v0, Lmj7;->J:I

    move/from16 v20, v1

    iget-object v1, v0, Lmj7;->K:Llj9;

    move-object/from16 v21, v17

    move/from16 v16, v20

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v19}, Llj7;-><init>(Lnl7;JLjava/lang/String;ZZZZZZZZZZILlj9;ZLmy9;)V

    const/4 v2, 0x3

    iget-object v0, v0, Lmj7;->w:Lj7a;

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    move-object/from16 v15, v21

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
