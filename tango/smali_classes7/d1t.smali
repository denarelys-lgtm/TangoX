.class public final Ld1t;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lf6w;

.field public final synthetic u:I

.field public v:Ljava/time/Instant;

.field public w:I

.field public final synthetic x:J

.field public final synthetic y:Lf6w;

.field public final synthetic z:Lf6w;


# direct methods
.method public synthetic constructor <init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V
    .locals 0

    iput p7, p0, Ld1t;->u:I

    iput-wide p1, p0, Ld1t;->x:J

    iput-object p3, p0, Ld1t;->y:Lf6w;

    iput-object p4, p0, Ld1t;->z:Lf6w;

    iput-object p5, p0, Ld1t;->A:Lf6w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Ld1t;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ld1t;

    iget-object v5, p0, Ld1t;->A:Lf6w;

    const/4 v7, 0x3

    iget-wide v1, p0, Ld1t;->x:J

    iget-object v3, p0, Ld1t;->y:Lf6w;

    iget-object v4, p0, Ld1t;->z:Lf6w;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v7, p2

    new-instance v1, Ld1t;

    iget-object v6, p0, Ld1t;->A:Lf6w;

    const/4 v8, 0x2

    iget-wide v2, p0, Ld1t;->x:J

    iget-object v4, p0, Ld1t;->y:Lf6w;

    iget-object v5, p0, Ld1t;->z:Lf6w;

    invoke-direct/range {v1 .. v8}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    return-object v1

    :pswitch_1
    move-object v7, p2

    new-instance v1, Ld1t;

    iget-object v6, p0, Ld1t;->A:Lf6w;

    const/4 v8, 0x1

    iget-wide v2, p0, Ld1t;->x:J

    iget-object v4, p0, Ld1t;->y:Lf6w;

    iget-object v5, p0, Ld1t;->z:Lf6w;

    invoke-direct/range {v1 .. v8}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    return-object v1

    :pswitch_2
    move-object v7, p2

    new-instance v1, Ld1t;

    iget-object v6, p0, Ld1t;->A:Lf6w;

    const/4 v8, 0x0

    iget-wide v2, p0, Ld1t;->x:J

    iget-object v4, p0, Ld1t;->y:Lf6w;

    iget-object v5, p0, Ld1t;->z:Lf6w;

    invoke-direct/range {v1 .. v8}, Ld1t;-><init>(JLf6w;Lf6w;Lf6w;Lmy9;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1t;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld1t;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ld1t;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ld1t;->u:I

    const-wide/16 v4, 0x18

    iget-object v6, v0, Ld1t;->A:Lf6w;

    iget-object v7, v0, Ld1t;->z:Lf6w;

    iget-object v8, v0, Ld1t;->y:Lf6w;

    iget-wide v9, v0, Ld1t;->x:J

    const/4 v11, 0x0

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v14, v0, Ld1t;->w:I

    if-eqz v14, :cond_1

    if-ne v14, v13, :cond_0

    iget-object v9, v0, Ld1t;->v:Ljava/time/Instant;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-wide/16 v16, 0x3c

    goto :goto_0

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Duration;->toHours()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v14

    const-wide/16 v16, 0x3c

    invoke-virtual {v10}, Ljava/time/Duration;->toDays()J

    move-result-wide v2

    rem-long/2addr v11, v4

    rem-long v14, v14, v16

    move-object v10, v8

    check-cast v10, Lj1z;

    invoke-virtual {v10, v2, v3}, Lj1z;->m(J)V

    move-object v2, v7

    check-cast v2, Lj1z;

    invoke-virtual {v2, v11, v12}, Lj1z;->m(J)V

    move-object v2, v6

    check-cast v2, Lj1z;

    invoke-virtual {v2, v14, v15}, Lj1z;->m(J)V

    sget-object v2, Ln6h;->b:Lm6h;

    sget-object v2, Ly6h;->e:Ly6h;

    invoke-static {v13, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ln6h;->f(J)J

    move-result-wide v2

    iput-object v9, v0, Ld1t;->v:Ljava/time/Instant;

    iput v13, v0, Ld1t;->w:I

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    move-object v11, v1

    :goto_1
    return-object v11

    :pswitch_0
    const-wide/16 v16, 0x3c

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld1t;->w:I

    if-eqz v2, :cond_4

    if-ne v2, v13, :cond_3

    iget-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Duration;->toHours()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v14

    rem-long/2addr v9, v4

    rem-long v11, v11, v16

    move-object v3, v8

    check-cast v3, Lj1z;

    invoke-virtual {v3, v14, v15}, Lj1z;->m(J)V

    move-object v3, v7

    check-cast v3, Lj1z;

    invoke-virtual {v3, v9, v10}, Lj1z;->m(J)V

    move-object v3, v6

    check-cast v3, Lj1z;

    invoke-virtual {v3, v11, v12}, Lj1z;->m(J)V

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->e:Ly6h;

    invoke-static {v13, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ln6h;->f(J)J

    move-result-wide v9

    iput-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    iput v13, v0, Ld1t;->w:I

    invoke-static {v9, v10, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    move-object v11, v1

    :goto_3
    return-object v11

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld1t;->w:I

    if-eqz v2, :cond_7

    if-ne v2, v13, :cond_6

    iget-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v2, v3}, La0q;->r(Ljava/time/Instant;Ljava/time/Instant;)Lp8a;

    move-result-object v3

    iget-wide v4, v3, Lp8a;->a:J

    move-object v9, v8

    check-cast v9, Lj1z;

    invoke-virtual {v9, v4, v5}, Lj1z;->m(J)V

    iget-wide v4, v3, Lp8a;->b:J

    move-object v9, v7

    check-cast v9, Lj1z;

    invoke-virtual {v9, v4, v5}, Lj1z;->m(J)V

    iget-wide v3, v3, Lp8a;->c:J

    move-object v5, v6

    check-cast v5, Lj1z;

    invoke-virtual {v5, v3, v4}, Lj1z;->m(J)V

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->e:Ly6h;

    invoke-static {v13, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    iput-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    iput v13, v0, Ld1t;->w:I

    invoke-static {v3, v4, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    move-object v11, v1

    :goto_5
    return-object v11

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld1t;->w:I

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    iget-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v2, v3}, La0q;->r(Ljava/time/Instant;Ljava/time/Instant;)Lp8a;

    move-result-object v3

    iget-wide v4, v3, Lp8a;->a:J

    move-object v9, v8

    check-cast v9, Lj1z;

    invoke-virtual {v9, v4, v5}, Lj1z;->m(J)V

    iget-wide v4, v3, Lp8a;->b:J

    move-object v9, v7

    check-cast v9, Lj1z;

    invoke-virtual {v9, v4, v5}, Lj1z;->m(J)V

    iget-wide v3, v3, Lp8a;->c:J

    move-object v5, v6

    check-cast v5, Lj1z;

    invoke-virtual {v5, v3, v4}, Lj1z;->m(J)V

    sget-object v3, Ln6h;->b:Lm6h;

    sget-object v3, Ly6h;->e:Ly6h;

    invoke-static {v13, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ln6h;->f(J)J

    move-result-wide v3

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v3, v4, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    iput-object v2, v0, Ld1t;->v:Ljava/time/Instant;

    iput v13, v0, Ld1t;->w:I

    invoke-static {v3, v4, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    move-object v11, v1

    :goto_7
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
