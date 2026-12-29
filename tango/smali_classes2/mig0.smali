.class public final Lmig0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lbng0;

.field public static final t:Lwng0;


# instance fields
.field public final a:Landroid/os/UserManager;

.field public final b:Landroid/hardware/SensorManager;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Landroid/content/ContentResolver;

.field public final e:Ljava/lang/String;

.field public final f:Lgyc0;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/ranges/IntRange;

.field public final i:Lxfc0;

.field public final j:Lkqb;

.field public final k:Lbkj;

.field public final l:Leng0;

.field public final m:Lefg0;

.field public final n:Lw1d0;

.field public final o:Lmjc0;

.field public final p:Lsy70;

.field public final q:Llfg0;

.field public final r:Lgj1;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lbng0;

    sget-object v1, Lllg0;->k:Lllg0;

    const/16 v11, 0x1388

    const/4 v12, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x5dc

    const/16 v5, 0x1e

    const/16 v6, 0x1388

    const/4 v7, 0x0

    const-wide/16 v8, 0x5dc

    const/16 v10, 0x1e

    invoke-direct/range {v0 .. v12}, Lbng0;-><init>(Lhqa0;ZJIIZJIIZ)V

    sput-object v0, Lmig0;->s:Lbng0;

    sget-object v0, Lwng0;->l:Lwng0;

    sput-object v0, Lmig0;->t:Lwng0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lybd;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    new-instance v4, Lybd;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v4

    invoke-static {v4, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/SensorManager;

    new-instance v5, Lybd;

    const/16 v6, 0x11

    invoke-direct {v5, v1, v6}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v5

    invoke-static {v5, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageManager;

    new-instance v6, Lybd;

    const/16 v7, 0x12

    invoke-direct {v6, v1, v7}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v6

    invoke-static {v6, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentResolver;

    new-instance v7, Lybd;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v8}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v7

    invoke-static {v7, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    new-instance v8, Lybd;

    const/16 v9, 0x14

    invoke-direct {v8, v1, v9}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v8}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v8

    invoke-static {v8, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lybd;

    const/16 v10, 0x15

    invoke-direct {v9, v1, v10}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v9

    invoke-static {v9, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/AppOpsManager;

    new-instance v10, Lybd;

    const/16 v11, 0x16

    invoke-direct {v10, v1, v11}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v10}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v10

    invoke-static {v10, v3}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/location/LocationManager;

    new-instance v11, Lgyc0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lfbg0;->w:Lfbg0;

    invoke-virtual {v12}, Leng0;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ldbg0;->a:Lkotlin/ranges/IntRange;

    new-instance v14, Lxfc0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget v15, Lqjj;->a:I

    new-instance v15, Lkqb;

    new-instance v3, Lybd;

    move-object/from16 v17, v14

    const/4 v14, 0x7

    invoke-direct {v3, v1, v14}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-direct {v15, v3}, Lkqb;-><init>(Lybd;)V

    iget-object v3, v15, Lkqb;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    instance-of v14, v3, Lsp40;

    if-nez v14, :cond_0

    sget-object v14, Lwp40;->b:Lqp40;

    check-cast v3, Lrjj;

    iget-object v3, v3, Lrjj;->a:Lbkj;

    :cond_0
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_1

    move-object/from16 v18, v15

    const-string v15, "Unexpected error occurred. Feel free to create an issue on Github repository of the fingerprintjs-android library."

    move-object/from16 v19, v13

    const-string v13, "FingerprintJS"

    invoke-static {v13, v15, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    move-object/from16 v19, v13

    move-object/from16 v18, v15

    :goto_0
    instance-of v13, v3, Lsp40;

    if-eqz v13, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lbkj;

    sget-object v13, Lojj;->b:La4c;

    new-instance v13, Lefg0;

    invoke-direct {v13, v1, v7}, Lefg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lw1d0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lmjc0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lsy70;

    move-object/from16 v16, v14

    const/16 v14, 0x1b

    invoke-direct {v15, v14, v3, v5, v9}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Llfg0;

    invoke-direct {v9, v1, v10}, Llfg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgj1;

    const/4 v14, 0x0

    invoke-direct {v10, v1, v14}, Lgj1;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmig0;->a:Landroid/os/UserManager;

    iput-object v4, v0, Lmig0;->b:Landroid/hardware/SensorManager;

    iput-object v5, v0, Lmig0;->c:Landroid/content/pm/PackageManager;

    iput-object v6, v0, Lmig0;->d:Landroid/content/ContentResolver;

    iput-object v8, v0, Lmig0;->e:Ljava/lang/String;

    iput-object v11, v0, Lmig0;->f:Lgyc0;

    iput-object v12, v0, Lmig0;->g:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, Lmig0;->h:Lkotlin/ranges/IntRange;

    move-object/from16 v1, v17

    iput-object v1, v0, Lmig0;->i:Lxfc0;

    move-object/from16 v1, v18

    iput-object v1, v0, Lmig0;->j:Lkqb;

    iput-object v3, v0, Lmig0;->k:Lbkj;

    sget-object v1, Lmig0;->t:Lwng0;

    iput-object v1, v0, Lmig0;->l:Leng0;

    iput-object v13, v0, Lmig0;->m:Lefg0;

    iput-object v7, v0, Lmig0;->n:Lw1d0;

    move-object/from16 v1, v16

    iput-object v1, v0, Lmig0;->o:Lmjc0;

    iput-object v15, v0, Lmig0;->p:Lsy70;

    iput-object v9, v0, Lmig0;->q:Llfg0;

    iput-object v10, v0, Lmig0;->r:Lgj1;

    return-void
.end method
