.class public final Lhkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsjb;


# direct methods
.method public synthetic constructor <init>(Lsjb;I)V
    .locals 0

    iput p2, p0, Lhkb;->a:I

    iput-object p1, p0, Lhkb;->b:Lsjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lfa7;Lrdy;)Lq97;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lhkb;->a:I

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lhkb;->b:Lsjb;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lddk;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lkkb;

    iget-object v1, v0, Lkkb;->a:Lhb7;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Jc:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfij;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lkkb;->w:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lkkb;->R:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lkkb;->T:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likb;

    iget-object v9, v0, Lkkb;->U:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Likb;

    iget-object v10, v0, Lkkb;->V:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Likb;

    invoke-static {v1, v9, v10}, Lago;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lago;

    move-result-object v9

    iget-object v1, v0, Lkkb;->X:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljkb;

    iget-object v0, v0, Lkkb;->a:Lhb7;

    move-object v1, v0

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v11, Lirb;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v12, v1, Llvb;->f7:Ls120;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v1, Llvb;->Ba:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v11, v12, v1}, Lirb;-><init>(Lkpq;Lkpq;)V

    new-instance v12, Lmwy;

    const/16 v16, 0x28

    const/16 v17, 0x30

    const/16 v14, 0x14

    const/4 v15, 0x5

    const/16 v18, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, Lmwy;-><init>(IIIIZ)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v14, Lmqb;

    new-instance v0, Lh27;

    invoke-direct {v0, v4}, Lh27;-><init>(I)V

    new-instance v1, Lh27;

    invoke-direct {v1, v3}, Lh27;-><init>(I)V

    invoke-direct {v14, v2, v0, v1}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v15}, Lddk;-><init>(Lfij;Lkpq;Lkpq;Lago;Ljkb;Lirb;Lmwy;Lj7a;Lmqb;Lfa7;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lurd;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lkkb;

    iget-object v1, v0, Lkkb;->C:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lkkb;->b:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lkkb;->f:Lsjb;

    invoke-virtual {v1}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llq10;

    iget-object v1, v0, Lkkb;->e:Lsjb;

    invoke-virtual {v1}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lyxx;

    invoke-virtual {v0}, Lkkb;->a()Lk01;

    move-result-object v11

    iget-object v0, v0, Lkkb;->a:Lhb7;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->x4()Liep;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Jb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwrd;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v14, Lmqb;

    new-instance v0, Lh27;

    invoke-direct {v0, v4}, Lh27;-><init>(I)V

    new-instance v1, Lh27;

    invoke-direct {v1, v3}, Lh27;-><init>(I)V

    invoke-direct {v14, v2, v0, v1}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    invoke-direct/range {v6 .. v16}, Lurd;-><init>(Lkpq;Lkpq;Llq10;Lyxx;Lk01;Liep;Lwrd;Lmqb;Lfa7;Lrdy;)V

    return-object v6

    :pswitch_1
    new-instance v6, Lvw8;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lkkb;

    iget-object v1, v0, Lkkb;->M:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lhkb;

    iget-object v0, v0, Lkkb;->Y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhkb;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v6 .. v11}, Lvw8;-><init>(Lhkb;Lhkb;Lj7a;Lfa7;Lrdy;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
