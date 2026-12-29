.class public final Lxpb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkpb;


# direct methods
.method public constructor <init>(Lkpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpb;->a:Lkpb;

    return-void
.end method


# virtual methods
.method public final a(Lzxu;Ljava/lang/String;JLj7a;Lbju;)Luj9;
    .locals 20

    new-instance v0, Luj9;

    move-object/from16 v1, p0

    iget-object v1, v1, Lxpb;->a:Lkpb;

    iget-object v1, v1, Lkpb;->c:Ljava/lang/Object;

    check-cast v1, Lzpb;

    iget-object v2, v1, Lzpb;->t:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskb;

    iget-object v3, v1, Lzpb;->a:Lqju;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lzpb;->d:Lkpb;

    invoke-virtual {v4}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    iget-object v5, v1, Lzpb;->a:Lqju;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Lzpb;->e:Lkpb;

    invoke-virtual {v6}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    iget-object v7, v1, Lzpb;->a:Lqju;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->j5()Lrvu;

    move-result-object v7

    iget-object v8, v1, Lzpb;->a:Lqju;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->c()Ljk40;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Lzpb;->a:Lqju;

    check-cast v9, Llvb;

    iget-object v9, v9, Llvb;->g0:Llvb;

    iget-object v9, v9, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->C6:Ltub;

    invoke-virtual {v9}, Ltub;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltlu;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v1, Lzpb;->p:Lkpb;

    invoke-virtual {v10}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llf9;

    iget-object v11, v1, Lzpb;->a:Lqju;

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->Q1()Ldsb;

    move-result-object v11

    iget-object v12, v1, Lzpb;->a:Lqju;

    check-cast v12, Llvb;

    invoke-virtual {v12}, Llvb;->X5()Ljava/text/NumberFormat;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v1, Lzpb;->a:Lqju;

    check-cast v13, Llvb;

    invoke-virtual {v13}, Llvb;->V5()Lrmx;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lzpb;->a:Lqju;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->Y7()Lncw;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-wide/from16 v16, p3

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    invoke-direct/range {v0 .. v19}, Luj9;-><init>(Lskb;Lv6a;Lyxx;Landroid/app/Application;Llq10;Lrvu;Ljk40;Ltlu;Llf9;Ldsb;Ljava/text/NumberFormat;Lrmx;Lncw;Ljava/lang/String;Lzxu;JLbju;Lj7a;)V

    return-object v0
.end method
