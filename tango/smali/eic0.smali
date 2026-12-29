.class public final Leic0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfic0;

.field public final synthetic y:Lqr50;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lfic0;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Leic0;->x:Lfic0;

    iput-object p2, p0, Leic0;->y:Lqr50;

    iput-object p3, p0, Leic0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Leic0;

    iget-object v1, p0, Leic0;->y:Lqr50;

    iget-object v2, p0, Leic0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Leic0;->x:Lfic0;

    invoke-direct {v0, p0, v1, v2, p2}, Leic0;-><init>(Lfic0;Lqr50;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p1, v0, Leic0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpr50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leic0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leic0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leic0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leic0;->v:I

    const/4 v3, 0x0

    iget-object v4, v0, Leic0;->y:Lqr50;

    const/4 v5, 0x1

    iget-object v6, v0, Leic0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Leic0;->x:Lfic0;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Leic0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Leic0;->w:Ljava/lang/Object;

    check-cast v8, Lpr50;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Leic0;->w:Ljava/lang/Object;

    check-cast v2, Lpr50;

    iget-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcic0;

    iget-wide v8, v8, Lcic0;->a:J

    invoke-virtual {v4, v8, v9}, Lqr50;->f(J)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lqr50;->j(J)F

    move-result v8

    iget-object v9, v7, Lbgx;->a:Lqr50;

    invoke-virtual {v9, v8}, Lqr50;->e(F)F

    move-result v8

    invoke-virtual {v9, v8}, Lqr50;->i(F)J

    move-result-wide v10

    invoke-virtual {v2, v5, v10, v11}, Lpr50;->a(IJ)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lqr50;->f(J)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lqr50;->h(J)F

    move-object v8, v2

    :goto_0
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcic0;

    iget-boolean v2, v2, Lcic0;->c:Z

    if-nez v2, :cond_4

    iget-object v2, v7, Lfic0;->f:Lma5;

    iput-object v8, v0, Leic0;->w:Ljava/lang/Object;

    iput-object v6, v0, Leic0;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Leic0;->v:I

    new-instance v9, Ljzv;

    const/16 v10, 0x19

    invoke-direct {v9, v2, v3, v10}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v9, v8

    move-object v8, v6

    :goto_1
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcic0;

    iget-object v8, v7, Lbgx;->e:Lkqb;

    iget-wide v10, v2, Lcic0;->b:J

    iget-wide v12, v2, Lcic0;->a:J

    iget-object v2, v8, Lkqb;->b:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    const/16 p1, 0x20

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v2, v10, v11, v14}, Ld4e0;->a(JF)V

    iget-object v2, v8, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v10, v11, v8}, Ld4e0;->a(JF)V

    iget-object v2, v7, Lfic0;->f:Lma5;

    invoke-static {v2}, Lfic0;->e(Lma5;)Lcic0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v8, v7, Lbgx;->e:Lkqb;

    iget-wide v10, v2, Lcic0;->b:J

    iget-wide v12, v2, Lcic0;->a:J

    iget-object v3, v8, Lkqb;->b:Ljava/lang/Object;

    check-cast v3, Ld4e0;

    move-wide/from16 v16, v14

    shr-long v14, v12, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v3, v10, v11, v14}, Ld4e0;->a(JF)V

    iget-object v3, v8, Lkqb;->c:Ljava/lang/Object;

    check-cast v3, Ld4e0;

    and-long v12, v12, v16

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v3, v10, v11, v8}, Ld4e0;->a(JF)V

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcic0;

    invoke-virtual {v3, v2}, Lcic0;->a(Lcic0;)Lcic0;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcic0;

    iget-wide v2, v2, Lcic0;->a:J

    invoke-virtual {v4, v2, v3}, Lqr50;->f(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lqr50;->j(J)F

    move-result v2

    iget-object v3, v7, Lbgx;->a:Lqr50;

    invoke-virtual {v3, v2}, Lqr50;->e(F)F

    move-result v2

    invoke-virtual {v3, v2}, Lqr50;->i(F)J

    move-result-wide v10

    invoke-virtual {v9, v5, v10, v11}, Lpr50;->a(IJ)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lqr50;->f(J)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lqr50;->h(J)F

    move-object v8, v9

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
