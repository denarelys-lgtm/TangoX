.class public final Ll2f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw2f0;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lw2f0;)V
    .locals 0

    iput p1, p0, Ll2f0;->u:I

    iput-object p3, p0, Ll2f0;->y:Lw2f0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll2f0;->u:I

    iget-object p0, p0, Ll2f0;->y:Lw2f0;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll2f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p0}, Ll2f0;-><init>(ILmy9;Lw2f0;)V

    iput-object p1, v0, Ll2f0;->w:Lurj;

    iput-object p2, v0, Ll2f0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ll2f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p0}, Ll2f0;-><init>(ILmy9;Lw2f0;)V

    iput-object p1, v0, Ll2f0;->w:Lurj;

    iput-object p2, v0, Ll2f0;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ll2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll2f0;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, v0, Ll2f0;->y:Lw2f0;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll2f0;->w:Lurj;

    iget-object v6, v0, Ll2f0;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ll2f0;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v6

    check-cast v9, Lcz90;

    sget-object v2, Ljlq;->a:Lseb;

    iget-object v2, v4, Lw2f0;->c1:Lef90;

    invoke-virtual {v2}, Lef90;->b()Laf90;

    move-result-object v10

    iget-object v11, v4, Lw2f0;->t1:Ljava/lang/String;

    iget-object v12, v4, Lw2f0;->k1:Lnye0;

    iget-boolean v13, v4, Lw2f0;->T0:Z

    iget-object v2, v4, Lw2f0;->R0:Lvx80;

    iget-object v14, v2, Lvx80;->C:Ljava/lang/String;

    iget-object v15, v4, Lw2f0;->m1:Lkd80;

    invoke-static/range {v9 .. v15}, Lseb;->g(Lcz90;Laf90;Ljava/lang/String;Lnye0;ZLjava/lang/String;Lkd80;)Lhlq;

    move-result-object v2

    iget-object v2, v2, Lhlq;->c:Ldtj;

    if-nez v2, :cond_2

    new-instance v2, Lalj;

    const/4 v4, 0x7

    invoke-direct {v2, v5, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v5, v0, Ll2f0;->w:Lurj;

    iput-object v5, v0, Ll2f0;->x:Ljava/lang/Object;

    iput v3, v0, Ll2f0;->v:I

    invoke-static {v1, v2, v0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v5, v7

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v1, v0, Ll2f0;->w:Lurj;

    iget-object v6, v0, Ll2f0;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Ll2f0;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v3, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Luy90;

    iget-object v2, v4, Lw2f0;->n1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncw;

    move-object v4, v6

    check-cast v4, Lci90;

    iget-object v4, v4, Lci90;->a:Ljava/lang/String;

    move-object v8, v6

    check-cast v8, Lci90;

    iget-object v9, v8, Lci90;->A:Ljava/lang/Integer;

    iget-object v10, v8, Lci90;->V:Le690;

    iget-object v8, v8, Lci90;->C:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v9, v10, v8}, Lncw;->v(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lqrj;

    move-result-object v2

    iput-object v5, v0, Ll2f0;->w:Lurj;

    iput-object v5, v0, Ll2f0;->x:Ljava/lang/Object;

    iput v3, v0, Ll2f0;->v:I

    invoke-static {v1}, Lgtj;->a(Lurj;)V

    new-instance v3, Ls1b0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v1, v6}, Ls1b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v7, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v7, :cond_8

    move-object v5, v7

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
