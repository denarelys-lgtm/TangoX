.class public final Lwf10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly5w;

.field public final synthetic B:Ld7w;

.field public final synthetic C:Ls5w;

.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ls5w;

.field public final synthetic x:Z

.field public final synthetic y:Lxe80;

.field public final synthetic z:Ly5w;


# direct methods
.method public synthetic constructor <init>(Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V
    .locals 0

    iput p9, p0, Lwf10;->u:I

    iput-object p1, p0, Lwf10;->w:Ls5w;

    iput-boolean p2, p0, Lwf10;->x:Z

    iput-object p3, p0, Lwf10;->y:Lxe80;

    iput-object p4, p0, Lwf10;->z:Ly5w;

    iput-object p5, p0, Lwf10;->A:Ly5w;

    iput-object p6, p0, Lwf10;->B:Ld7w;

    iput-object p7, p0, Lwf10;->C:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget p1, p0, Lwf10;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lwf10;

    iget-object v7, p0, Lwf10;->C:Ls5w;

    const/4 v9, 0x1

    iget-object v1, p0, Lwf10;->w:Ls5w;

    iget-boolean v2, p0, Lwf10;->x:Z

    iget-object v3, p0, Lwf10;->y:Lxe80;

    iget-object v4, p0, Lwf10;->z:Ly5w;

    iget-object v5, p0, Lwf10;->A:Ly5w;

    iget-object v6, p0, Lwf10;->B:Ld7w;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lwf10;-><init>(Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance v1, Lwf10;

    move-object v9, v8

    iget-object v8, p0, Lwf10;->C:Ls5w;

    const/4 v10, 0x0

    iget-object v2, p0, Lwf10;->w:Ls5w;

    iget-boolean v3, p0, Lwf10;->x:Z

    iget-object v4, p0, Lwf10;->y:Lxe80;

    iget-object v5, p0, Lwf10;->z:Ly5w;

    iget-object v6, p0, Lwf10;->A:Ly5w;

    iget-object v7, p0, Lwf10;->B:Ld7w;

    invoke-direct/range {v1 .. v10}, Lwf10;-><init>(Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwf10;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwf10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwf10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwf10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwf10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwf10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Lwf10;->u:I

    iget-object v1, v4, Lwf10;->w:Ls5w;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Lwf10;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lh1z;

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v0

    iget-object v1, v4, Lwf10;->z:Ly5w;

    iget-object v2, v4, Lwf10;->A:Ly5w;

    iget-boolean v3, v4, Lwf10;->x:Z

    iget-object v7, v4, Lwf10;->y:Lxe80;

    invoke-static {v3, v7, v1, v2}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v1

    neg-float v1, v1

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v7, Lj780;

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-direct {v7, v3, v8, v2}, Lj780;-><init>(FFLjava/lang/Object;)V

    new-instance v3, Lzf10;

    const/4 v10, 0x0

    iget-object v11, v4, Lwf10;->w:Ls5w;

    iget-object v12, v4, Lwf10;->C:Ls5w;

    iget-object v13, v4, Lwf10;->z:Ly5w;

    iget-object v14, v4, Lwf10;->A:Ly5w;

    iget-object v15, v4, Lwf10;->B:Ld7w;

    iget-object v2, v4, Lwf10;->y:Lxe80;

    iget-boolean v8, v4, Lwf10;->x:Z

    move-object/from16 v16, v2

    move-object v9, v3

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lzf10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    iput v5, v4, Lwf10;->v:I

    const/4 v5, 0x4

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v4, Lwf10;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Luf10;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Luf10;-><init>(Ls5w;I)V

    invoke-static {v2}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    new-instance v6, Lvf10;

    iget-object v12, v4, Lwf10;->w:Ls5w;

    iget-object v13, v4, Lwf10;->C:Ls5w;

    iget-boolean v7, v4, Lwf10;->x:Z

    iget-object v8, v4, Lwf10;->y:Lxe80;

    iget-object v9, v4, Lwf10;->z:Ly5w;

    iget-object v10, v4, Lwf10;->A:Ly5w;

    iget-object v11, v4, Lwf10;->B:Ld7w;

    invoke-direct/range {v6 .. v13}, Lvf10;-><init>(ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Ls5w;)V

    iput v5, v4, Lwf10;->v:I

    invoke-interface {v1, v6, v4}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
