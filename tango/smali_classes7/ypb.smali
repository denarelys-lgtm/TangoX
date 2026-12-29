.class public final Lypb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkpb;


# direct methods
.method public constructor <init>(Lkpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypb;->a:Lkpb;

    return-void
.end method


# virtual methods
.method public final a(Lzxu;Ljava/lang/String;JLjava/lang/Integer;Lj7a;)Lfpe;
    .locals 17

    new-instance v0, Lfpe;

    move-object/from16 v1, p0

    iget-object v1, v1, Lypb;->a:Lkpb;

    iget-object v1, v1, Lkpb;->c:Ljava/lang/Object;

    check-cast v1, Lzpb;

    iget-object v2, v1, Lzpb;->a:Lqju;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Lzpb;->a:Lqju;

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->D0()Lj7a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lzpb;->v:Lkpb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lzpb;->d:Lkpb;

    invoke-virtual {v5}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    iget-object v6, v1, Lzpb;->a:Lqju;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Lzpb;->e:Lkpb;

    invoke-virtual {v7}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    iget-object v8, v1, Lzpb;->a:Lqju;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->j5()Lrvu;

    move-result-object v8

    iget-object v9, v1, Lzpb;->a:Lqju;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->c()Ljk40;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v1, Lzpb;->a:Lqju;

    check-cast v10, Llvb;

    iget-object v10, v10, Llvb;->g0:Llvb;

    iget-object v10, v10, Llvb;->a:Ljwb;

    iget-object v10, v10, Ljwb;->C6:Ltub;

    invoke-virtual {v10}, Ltub;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlu;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lzpb;->u:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpb;

    move-object v11, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    invoke-direct/range {v0 .. v16}, Lfpe;-><init>(Landroid/app/Application;Lj7a;Lkpq;Lyxx;Lv6a;Llq10;Lrvu;Ljk40;Ltlu;Lxpb;Lzxu;Ljava/lang/String;JLjava/lang/Integer;Lj7a;)V

    return-object v0
.end method
