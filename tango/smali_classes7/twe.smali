.class public final Ltwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9w;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lxz60;

.field public final c:Ls2f;

.field public final d:Lm23;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultMyAvatarUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltwe;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxz60;Ls2f;Lm23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe;->a:Landroid/app/Application;

    iput-object p2, p0, Ltwe;->b:Lxz60;

    iput-object p3, p0, Ltwe;->c:Ls2f;

    iput-object p4, p0, Ltwe;->d:Lm23;

    new-instance p1, Lqhd;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltwe;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v3, v1, Ltwe;->a:Landroid/app/Application;

    instance-of v4, v0, Lswe;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lswe;

    iget v5, v4, Lswe;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lswe;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lswe;

    check-cast v0, Loy9;

    invoke-direct {v4, v1, v0}, Lswe;-><init>(Ltwe;Loy9;)V

    :goto_0
    iget-object v0, v4, Lswe;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lswe;->x:I

    sget-object v7, Ld9w;->a:Ld9w;

    const/4 v8, 0x1

    sget-object v9, Ltwe;->f:Lwqs;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lswe;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v7

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v3, v12}, Lus30;->B(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v13, Lwp40;->b:Lqp40;

    new-instance v13, Lsp40;

    invoke-direct {v13, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :cond_3
    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v9, Lwqs;->a:Lg5b0;

    iget-object v15, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v10, "upload: failed to read picture dimensions"

    invoke-static {v8, v14, v15, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    instance-of v10, v0, Lsp40;

    if-eqz v10, :cond_5

    move-object v0, v8

    :cond_5
    check-cast v0, Landroid/util/Pair;

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v13, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v11, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v15, "upload: failed to read file length"

    invoke-static {v14, v11, v13, v15, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v3, v12}, Llcb;->t(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v13

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    instance-of v6, v0, Lsp40;

    if-eqz v6, :cond_7

    move-object v0, v3

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v3, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, ", width="

    const-string v15, ", height="

    move-object/from16 v24, v7

    const-string v7, "upload: avatarPath="

    invoke-static {v7, v2, v8, v11, v15}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", fileSize="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v6, v0, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    move-object/from16 v24, v7

    :goto_3
    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v6, Ln3v;->a:Lx1b;

    new-instance v6, Lrku;

    invoke-direct {v6, v0, v3}, Lrku;-><init>(II)V

    new-instance v11, Llhg;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const-string v14, "image/jpg"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v23}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v2, v4, Lswe;->u:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v4, Lswe;->x:I

    iget-object v0, v1, Ltwe;->d:Lm23;

    iget-object v3, v1, Ltwe;->c:Ls2f;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v11, v6, v4}, Lm23;->g(Lxld0;Llhg;Lygc0;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_6
    check-cast v0, Lfu9;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v4, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "upload: result="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v5, v3, v4, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v3, v0, Leu9;

    if-eqz v3, :cond_f

    iget-object v1, v1, Ltwe;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "my_avatar_path"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_7
    new-instance v7, Le9w;

    check-cast v0, Leu9;

    iget-object v1, v0, Leu9;->a:Ljava/lang/String;

    iget-object v0, v0, Leu9;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v7, v1, v0, v11}, Le9w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object/from16 v7, v24

    :goto_8
    return-object v7

    :cond_10
    :goto_9
    return-object v24
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ltwe;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "my_avatar_path"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
