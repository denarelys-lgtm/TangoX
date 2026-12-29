.class public final La4e0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;


# instance fields
.field public o:Lzsc0;

.field public p:Ltyh;

.field public q:Lofi;

.field public r:Loz60;


# virtual methods
.method public final x(Llnq;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Llnq;->a()V

    iget-object v1, v0, La4e0;->o:Lzsc0;

    new-instance v2, Lz3e0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lz3e0;-><init>(La4e0;I)V

    iget-object v3, v0, La4e0;->r:Loz60;

    invoke-virtual {v3}, Loz60;->c()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-wide v3, v3, Loz60;->f:J

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    new-instance v3, Lz3e0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lz3e0;-><init>(La4e0;I)V

    invoke-virtual {v1, v2, v6, v5, v3}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v1

    iget-object v2, v0, La4e0;->r:Loz60;

    invoke-virtual {v1}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    iget-object v1, v2, Loz60;->c:Ljmg0;

    invoke-virtual {v2}, Loz60;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v5, Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    :cond_1
    move-wide v6, v3

    invoke-virtual {v2}, Loz60;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iput-wide v6, v2, Loz60;->f:J

    :cond_2
    invoke-static {v6, v7}, Lta8;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, La4e0;->p:Ltyh;

    check-cast v1, Luyh;

    iget-object v1, v1, Luyh;->b:Lrtc0;

    iget-object v0, v0, La4e0;->q:Lofi;

    check-cast v0, Lpfi;

    iget-object v0, v0, Lpfi;->c:Lrtc0;

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method
