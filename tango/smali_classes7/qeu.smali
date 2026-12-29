.class public final Lqeu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lmwy;

.field public final b:Lmd10;

.field public final c:Lvub;

.field public final d:Lkpq;

.field public final e:Lafu;

.field public final f:Ljava/lang/Object;

.field public g:Lf7g0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessageListPagingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqeu;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmwy;Lmd10;Lvub;Lkpq;Lafu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeu;->a:Lmwy;

    iput-object p2, p0, Lqeu;->b:Lmd10;

    iput-object p3, p0, Lqeu;->c:Lvub;

    iput-object p4, p0, Lqeu;->d:Lkpq;

    iput-object p5, p0, Lqeu;->e:Lafu;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeu;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lqeu;Ljava/lang/String;JLvpo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmwy;Ljava/util/List;Lgm7;I)Lb4p;
    .locals 24

    move-object/from16 v2, p0

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    iget-object v1, v2, Lqeu;->a:Lmwy;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    sget-object v1, Lzi7;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    sget-object v0, Lgm7;->d:Lgm7;

    move-object/from16 v16, v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, p9

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpeu;

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lpeu;-><init>(Lkotlin/jvm/functions/Function0;Lqeu;Ljava/lang/String;JLjava/util/List;Lvpo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lrcb;->l(Lrcb;)Lkga0;

    move-result-object v0

    iget-object v1, v2, Lqeu;->c:Lvub;

    new-instance v14, Lekt;

    const/16 v3, 0xf

    invoke-direct {v14, v2, v3}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lseu;

    iget-object v1, v1, Lvub;->a:Ltub;

    iget-object v1, v1, Ltub;->b:Llvb;

    iget-object v3, v1, Llvb;->Lb:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v3, v1, Llvb;->K8:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v3, v1, Llvb;->Nb:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v3, v1, Llvb;->Mb:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v3, v1, Llvb;->Ob:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v3, v1, Llvb;->u7:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v1, v1, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lv6a;

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    move-object v15, v6

    invoke-direct/range {v10 .. v23}, Lseu;-><init>(Ljava/lang/String;JLekt;Ljava/util/List;Lgm7;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    new-instance v1, Lnty;

    new-instance v3, Lyzw;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lyzw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v9, v10}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v0, Lb4p;

    const/16 v3, 0x17

    iget-object v1, v1, Lnty;->f:Lqrj;

    invoke-direct {v0, v1, v2, v3}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqeu;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lqeu;->g:Lf7g0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf7g0;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
