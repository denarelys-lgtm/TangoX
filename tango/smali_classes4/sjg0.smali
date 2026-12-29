.class public final Lsjg0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lto3;

.field public final c:Lyig0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lsjg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lsjg0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsjg0;->a:Ljava/util/ArrayList;

    new-instance v0, Lto3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lto3;-><init>(I)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lto3;->b:J

    iput-object v0, p0, Lsjg0;->b:Lto3;

    new-instance v0, Lyig0;

    invoke-direct {v0, p0}, Lyig0;-><init>(Lsjg0;)V

    iput-object v0, p0, Lsjg0;->c:Lyig0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p0

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lqhg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lqhg0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lqhg0;->a:I

    return-void

    :cond_0
    const-string v0, "The current dispatcher is "

    const-string v1, " not DownloadDispatcher exactly!"

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Lvlg0;)Z
    .locals 9

    iget-object v0, p0, Lvlg0;->b:Ljava/lang/String;

    sget-object v1, Lsjg0;->d:Ljava/lang/String;

    const-string v2, "SudDownloadManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lvlg0;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lvlg0;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvlg0;->a:Lghg0;

    sget-object v4, Lghg0;->b:Lghg0;

    if-eq v0, v4, :cond_3

    sget-object v4, Lghg0;->d:Lghg0;

    if-ne v0, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v4, Lghg0;->a:Lghg0;

    if-eq v0, v4, :cond_1

    sget-object v4, Lghg0;->c:Lghg0;

    if-ne v0, v4, :cond_4

    :cond_1
    iget v0, p0, Lvlg0;->i:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lvlg0;->d:Ljava/lang/String;

    iget-object v5, p0, Lvlg0;->e:Ljava/lang/String;

    iget-wide v6, p0, Lvlg0;->f:J

    invoke-static {v6, v7, v0, v5}, Lfhg0;->c(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v5, p0, Lvlg0;->d:Ljava/lang/String;

    iget-object v6, p0, Lvlg0;->g:Ljava/lang/String;

    iget-wide v7, p0, Lvlg0;->h:J

    invoke-static {v7, v8, v5, v6}, Lfhg0;->c(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isCoreInstalled isOK1="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "  isOk2="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lvlg0;->d:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lbqa0;->J(Ljava/io/File;Z)V

    return v4

    :cond_2
    const/4 v5, 0x5

    if-ne v0, v5, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lvlg0;->d:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v6, v5

    if-lez v6, :cond_4

    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_4

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    invoke-static {v0, v3}, Lbqa0;->J(Ljava/io/File;Z)V

    return v4

    :cond_3
    :goto_0
    iget-object v0, p0, Lvlg0;->d:Ljava/lang/String;

    iget-object v3, p0, Lvlg0;->e:Ljava/lang/String;

    iget-wide v4, p0, Lvlg0;->f:J

    invoke-static {v4, v5, v0, v3}, Lfhg0;->c(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isPackageInstalled isOk="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isPackageInstalled not exists:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lvlg0;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvlg0;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final a(Ltjg0;Ljava/lang/String;Ljava/lang/String;Lxdg0;Lweg0;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "downloadPackage:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Ltjg0;->c:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "SudDownloadManager"

    invoke-static {v9, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v2, Ltjg0;->c:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lsjg0;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsog0;

    iget-wide v4, v2, Ltjg0;->c:J

    iget-object v6, v2, Ltjg0;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-wide v12, v3, Lsog0;->b:J

    cmp-long v4, v12, v4

    if-nez v4, :cond_2

    iget-object v4, v3, Lsog0;->a:Lhhg0;

    iget-object v4, v4, Lhhg0;->c:Ljava/lang/String;

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lsog0;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lsog0;->e:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v6, p3

    goto :goto_0

    :cond_2
    move-object/from16 v5, p2

    goto :goto_1

    :cond_3
    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v3, v11

    :goto_2
    const/4 v12, 0x0

    if-nez v3, :cond_4

    new-instance v1, Lsog0;

    iget-object v3, v0, Lsjg0;->b:Lto3;

    iget-wide v13, v3, Lto3;->b:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v3, Lto3;->b:J

    iget-object v7, v0, Lsjg0;->c:Lyig0;

    move-wide v3, v13

    invoke-direct/range {v1 .. v7}, Lsog0;-><init>(Ltjg0;JLjava/lang/String;Ljava/lang/String;Lyig0;)V

    invoke-virtual {v1, v8}, Lsog0;->d(Lxdg0;)V

    move-object/from16 v3, p5

    iput-object v3, v1, Lsog0;->i:Lweg0;

    sget-object v3, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v1, v3}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    move/from16 v17, v3

    move-object v3, v1

    move/from16 v1, v17

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v8}, Lsog0;->d(Lxdg0;)V

    move v1, v12

    :goto_3
    iget-wide v4, v3, Lsog0;->c:J

    iget-object v6, v3, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v7, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-eq v6, v7, :cond_5

    sget-object v7, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-eq v6, v7, :cond_5

    sget-object v7, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne v6, v7, :cond_6

    :cond_5
    sget-object v6, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v3, v6}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    :cond_6
    iget-object v2, v2, Ltjg0;->b:Lghg0;

    invoke-static {v2}, Lghg0;->a(Lghg0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lsjg0;->d()V

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lsog0;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lsog0;->j()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v0, v3, Lsog0;->b:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsog0;

    iget-wide v7, v6, Lsog0;->b:J

    cmp-long v7, v7, v0

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lsog0;->a()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lsog0;->j()Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v11, v6

    :cond_a
    if-eqz v11, :cond_d

    iget-object v0, v11, Lsog0;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replaceTask:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v11, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdg0;

    invoke-virtual {v3, v2}, Lsog0;->d(Lxdg0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    invoke-virtual {v11}, Lsog0;->g()V

    :cond_d
    :goto_5
    return-wide v4
.end method

.method public final b(J)Lsog0;
    .locals 3

    iget-object p0, p0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsog0;

    iget-wide v1, v0, Lsog0;->b:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 11

    iget-object p0, p0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsog0;

    invoke-virtual {v1}, Lsog0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsog0;

    invoke-virtual {v1}, Lsog0;->a()Z

    move-result v5

    iget-wide v6, v1, Lsog0;->b:J

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lsog0;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "hangUp:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "  :mgId:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "SudDownloadTask"

    invoke-static {v10, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lsog0;->u:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lsog0;->f()V

    invoke-virtual {v1}, Lsog0;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    iput v5, v1, Lsog0;->f:I

    iget-object v1, v1, Lsog0;->a:Lhhg0;

    invoke-virtual {v1}, Lhhg0;->g()V

    goto :goto_0

    :cond_2
    sget-object v5, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v1, v5}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_0

    :cond_3
    sget-object v5, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v1, v5}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsog0;

    invoke-virtual {v5}, Lsog0;->e()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-ge v1, v4, :cond_10

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsog0;

    iget-object v5, v1, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v6, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, Lsog0;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lsog0;->i()V

    goto :goto_1

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsog0;

    invoke-virtual {v5}, Lsog0;->e()Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    if-ge v1, v4, :cond_10

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsog0;

    iget-object v5, v1, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    sget-object v6, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    if-ne v5, v6, :cond_d

    goto :goto_6

    :cond_e
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lsog0;->i()V

    goto :goto_4

    :cond_10
    :goto_7
    return-void
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Lsjg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsog0;

    iget-wide v2, v1, Lsog0;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget-object p1, v1, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxdg0;

    invoke-virtual {v2}, Lxdg0;->g()Lghg0;

    move-result-object v0

    invoke-static {v0}, Lghg0;->a(Lghg0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v1, Lsog0;->r:J

    iget-wide v5, v1, Lsog0;->q:J

    sget-object v7, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual/range {v2 .. v7}, Lxdg0;->d(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object p2, v1, Lsog0;->j:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghg0;

    invoke-static {v0}, Lghg0;->a(Lghg0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lsog0;->g()V

    :cond_6
    invoke-virtual {p0}, Lsjg0;->d()V

    :cond_7
    return-void
.end method
