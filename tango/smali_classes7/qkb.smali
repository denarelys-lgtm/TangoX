.class public final Lqkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lqkb;->a:I

    iput-object p1, p0, Lqkb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leso;Ljava/lang/String;)Lhw00;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqkb;->a:I

    iget-object v0, v0, Lqkb;->b:Ls120;

    packed-switch v1, :pswitch_data_0

    new-instance v2, Lhw00;

    check-cast v0, Lkpb;

    iget-object v0, v0, Lkpb;->c:Ljava/lang/Object;

    check-cast v0, Lzpb;

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->e6()Locy;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->s1()Lff7;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->tc:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpw00;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->r1()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->o3()Lcgm;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lzpb;->k:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lzpb;->l:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->q3()Lyim;

    move-result-object v10

    iget-object v1, v0, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->T0()Lxgd;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lzpb;->a:Lqju;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T4()Lzps;

    move-result-object v12

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct/range {v2 .. v14}, Lhw00;-><init>(Locy;Lff7;Lpw00;Lwd4;Lcgm;Lkpq;Lkpq;Lyim;Lxgd;Lzps;Leso;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    new-instance v3, Lhw00;

    check-cast v0, Lkpb;

    iget-object v0, v0, Lkpb;->c:Ljava/lang/Object;

    check-cast v0, Lo6g0;

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->e6()Locy;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->s1()Lff7;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->tc:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lpw00;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->r1()Lwd4;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->o3()Lcgm;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->q3()Lyim;

    move-result-object v11

    iget-object v1, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v1, Lfdu;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->T0()Lxgd;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lo6g0;->a:Ljava/lang/Object;

    check-cast v0, Lfdu;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T4()Lzps;

    move-result-object v13

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-direct/range {v3 .. v15}, Lhw00;-><init>(Locy;Lff7;Lpw00;Lwd4;Lcgm;Lkpq;Lkpq;Lyim;Lxgd;Lzps;Leso;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    new-instance v3, Lhw00;

    check-cast v0, Lsjb;

    iget-object v0, v0, Lsjb;->c:Ljava/lang/Object;

    check-cast v0, Lblb;

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->b:Lcw6;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->e6()Locy;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lblb;->d:Lsjb;

    invoke-virtual {v1}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lff7;

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->b:Lcw6;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->tc:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lpw00;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    invoke-virtual {v1}, Lvjb;->c()Lwd4;

    move-result-object v7

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->b:Lcw6;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->o3()Lcgm;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lblb;->e0:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lblb;->e1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->b:Lcw6;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->q3()Lyim;

    move-result-object v11

    iget-object v1, v0, Lblb;->a:Lol7;

    check-cast v1, Lvjb;

    iget-object v1, v1, Lvjb;->b:Lcw6;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->T0()Lxgd;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lblb;->a:Lol7;

    check-cast v0, Lvjb;

    iget-object v0, v0, Lvjb;->b:Lcw6;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->T4()Lzps;

    move-result-object v13

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-direct/range {v3 .. v15}, Lhw00;-><init>(Locy;Lff7;Lpw00;Lwd4;Lcgm;Lkpq;Lkpq;Lyim;Lxgd;Lzps;Leso;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
