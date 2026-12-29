.class public abstract Lffg0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:I

.field public final b:Lx3e0;

.field public final c:Ljeg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lffg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lffg0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx3e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lffg0;->a:I

    new-instance v0, Ljeg0;

    invoke-direct {v0, p0}, Ljeg0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lffg0;->c:Ljeg0;

    iput-object p1, p0, Lffg0;->b:Lx3e0;

    return-void
.end method


# virtual methods
.method public final a(Ltjg0;Lceg0;)J
    .locals 8

    iget-object v0, p1, Ltjg0;->d:Ljava/lang/String;

    invoke-static {v0}, Ljqa0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ltjg0;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "."

    invoke-static {v0, v2, v1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v1, Lwjg0;

    invoke-direct {v1}, Lwjg0;-><init>()V

    iget-object v2, p1, Ltjg0;->d:Ljava/lang/String;

    iput-object v2, v1, Lwjg0;->c:Ljava/lang/String;

    iget-wide v2, p1, Ltjg0;->c:J

    iput-wide v2, v1, Lwjg0;->a:J

    iget-object v2, p1, Ltjg0;->e:Ljava/lang/String;

    iput-object v2, v1, Lwjg0;->b:Ljava/lang/String;

    iput-object v5, v1, Lwjg0;->d:Ljava/lang/String;

    iput-object v1, p1, Ltjg0;->g:Ljava/lang/Object;

    const-string v1, "RealSudGamePackageManager"

    const-string v2, "downloadPackage"

    invoke-static {v1, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lffg0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsjg0;->d:Ljava/lang/String;

    sget-object v2, Lhjg0;->a:Lsjg0;

    invoke-virtual {p0, v0}, Lffg0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lxdg0;

    const/4 v0, 0x1

    invoke-direct {v6, v0, p0, p2, p1}, Lxdg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lffg0;->c:Ljeg0;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lsjg0;->a(Ltjg0;Ljava/lang/String;Ljava/lang/String;Lxdg0;Lweg0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract b(Lwjg0;Ljava/io/File;)Ljava/lang/Object;
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final d(IJLjava/lang/String;Lgeg0;)V
    .locals 10

    sget-object v0, Lmjg0;->d:Lc3d0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldjg0;->g:Lhv8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lhv8;->b:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    const-string v3, "\\d+(\\.\\d+){3}"

    if-eqz v0, :cond_6

    sget-object v0, Lqjg0;->a:Llp2;

    invoke-virtual {v0, p2, p3}, Llp2;->getEmbeddedMGPkgPath(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move-wide v5, p2

    goto :goto_2

    :cond_1
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v7, v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, p0

    move-wide v5, p2

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lffg0;->e(JLjava/lang/String;Ljava/lang/String;Lgeg0;)V

    return-void

    :cond_4
    move-wide v5, p2

    invoke-virtual {v7, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v8, v5, v6, p5}, Lffg0;->g(Ljava/lang/String;JLgeg0;)V

    return-void

    :cond_6
    move-wide v5, p2

    sget-object p2, Lqjg0;->a:Llp2;

    invoke-virtual {p2, v5, v6}, Llp2;->getEmbeddedMGPkgPath(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lffg0;->b:Lx3e0;

    invoke-virtual {p3, p2}, Lx3e0;->q(Ljava/lang/String;)Lwjg0;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "RealSudGamePackageManager"

    const-string v2, "isPackageInstalled gamePackageInfo != null"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lffg0;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lwjg0;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p2, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lffg0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    iget-object v5, p2, Lwjg0;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lvlg0;

    invoke-direct {v5}, Lvlg0;-><init>()V

    sget-object v6, Lghg0;->b:Lghg0;

    iput-object v6, v5, Lvlg0;->a:Lghg0;

    iput-object p4, v5, Lvlg0;->b:Ljava/lang/String;

    iget-object p4, p2, Lwjg0;->b:Ljava/lang/String;

    iput-object p4, v5, Lvlg0;->c:Ljava/lang/String;

    iput-object v2, v5, Lvlg0;->d:Ljava/lang/String;

    iget-object p4, p2, Lwjg0;->d:Ljava/lang/String;

    iput-object p4, v5, Lvlg0;->e:Ljava/lang/String;

    iget-wide v6, p2, Lwjg0;->e:J

    iput-wide v6, v5, Lvlg0;->f:J

    iput p1, v5, Lvlg0;->i:I

    sget-object p1, Lsjg0;->d:Ljava/lang/String;

    sget-object p1, Lhjg0;->a:Lsjg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lsjg0;->c(Lvlg0;)Z

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "isPackageInstalled isOk="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v3, p4}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lwjg0;->f:J

    invoke-virtual {p3, p2}, Lx3e0;->s(Lwjg0;)V

    invoke-virtual {p0, v4}, Lffg0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p0, v1, v1}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const/4 p0, 0x0

    const-string p1, ""

    invoke-interface {p5, p1, p0, v1}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    return-void

    :cond_8
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object p3, v2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2, v5, v6, p5}, Lffg0;->g(Ljava/lang/String;JLgeg0;)V

    return-void

    :cond_a
    move-object p4, p2

    move-wide p1, v5

    invoke-virtual/range {p0 .. p5}, Lffg0;->e(JLjava/lang/String;Ljava/lang/String;Lgeg0;)V

    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Lgeg0;)V
    .locals 13

    move-object/from16 v0, p5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lffg0;->b:Lx3e0;

    invoke-virtual {v2, v1}, Lx3e0;->q(Ljava/lang/String;)Lwjg0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v1, Lwjg0;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lwjg0;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lffg0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lwjg0;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lfhg0;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx3e0;->q(Ljava/lang/String;)Lwjg0;

    move-result-object v1

    iget-object v2, v1, Lwjg0;->b:Ljava/lang/String;

    const-string v4, "\\."

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v2

    array-length v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide/16 v6, 0x0

    move v8, v3

    move-wide v9, v6

    :goto_2
    if-ge v8, v5, :cond_4

    aget-object v9, v2, v8

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aget-object v11, v4, v8

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v11, v9, v6

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    cmp-long v5, v9, v6

    if-nez v5, :cond_8

    move v5, v8

    :goto_4
    array-length v9, v2

    if-ge v5, v9, :cond_6

    aget-object v9, v2, v5

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-lez v9, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    array-length v1, v4

    if-ge v8, v1, :cond_9

    aget-object v1, v4, v8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-lez v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    if-lez v5, :cond_9

    :goto_6
    new-instance v2, Ljava/io/File;

    iget-object v4, v1, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lffg0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lwjg0;->d:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lffg0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, v3}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    :goto_7
    move-object/from16 v3, p4

    invoke-virtual {p0, v3, p1, p2, v0}, Lffg0;->g(Ljava/lang/String;JLgeg0;)V

    return-void
.end method

.method public final f(Ljoe0;)V
    .locals 5

    const-string p0, "SudGameLoadingStageLoadPackage"

    const-string v0, "PackageInstallListener.onInstallStart"

    invoke-static {p0, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lgig0;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ljoe0;->b:Ljava/lang/Object;

    check-cast p1, Lgig0;

    iget-boolean v0, p1, Lgig0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lgig0;->c:Lkeg0;

    iget-object v2, p1, Lgig0;->a:Landroid/content/Context;

    const v3, 0x7f140a4e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkeg0;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lgig0;->c:Lkeg0;

    iget-boolean v2, p1, Lgig0;->f:Z

    if-nez v2, :cond_1

    iget-object v2, p1, Lgig0;->c:Lkeg0;

    iget-object v3, p1, Lgig0;->a:Landroid/content/Context;

    const v4, 0x7f140a4d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkeg0;->d(Ljava/lang/String;)V

    :cond_1
    const-string v2, "PackageInstallListener.onSuccess"

    invoke-static {p0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p1, Lgig0;->f:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lgig0;->a:Landroid/content/Context;

    const p1, 0x7f140a4c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkeg0;->d(Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lkeg0;->b(I)V

    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;JLgeg0;)V
    .locals 0

    const/4 p0, 0x1

    const/4 p2, 0x0

    invoke-interface {p4, p1, p0, p2}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/Object;Ldhg0;Lceg0;)V
.end method

.method public final i(J)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lffg0;->b:Lx3e0;

    iget-object v4, v3, Lx3e0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v5, "sudrt_package_game_id_list"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ";"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v9, v7

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_1

    aget-object v11, v7, v10

    invoke-virtual {v3, v11}, Lx3e0;->q(Ljava/lang/String;)Lwjg0;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Lc2e0;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lc2e0;-><init>(I)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v7, v0, Lffg0;->a:I

    if-le v3, v7, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v7, v0, Lffg0;->a:I

    sub-int/2addr v3, v7

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwjg0;

    iget-wide v9, v3, Lwjg0;->a:J

    cmp-long v7, v9, p1

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "removeDiskCacheLimit mgId:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v3, Lwjg0;->a:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "RealSudGamePackageManager"

    invoke-static {v9, v7}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v3, Lwjg0;->a:J

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    array-length v10, v11

    move v12, v2

    move-object v13, v6

    :goto_2
    if-ge v12, v10, :cond_5

    aget-object v14, v11, v12

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v13, v14

    goto :goto_3

    :cond_3
    invoke-static {v13, v8, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v7, v5, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lffg0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lwjg0;->d:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfhg0;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lffg0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(Ljava/lang/String;)Ljava/lang/String;
.end method
