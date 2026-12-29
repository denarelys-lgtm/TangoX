.class public final Lhfg0;
.super Lffg0;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lhfg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhfg0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx3e0;)V
    .locals 1

    invoke-direct {p0, p2}, Lffg0;-><init>(Lx3e0;)V

    const/16 p2, 0x14

    iput p2, p0, Lffg0;->a:I

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "sud/mgp/sudapp"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhfg0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lwjg0;Ljava/io/File;)Ljava/lang/Object;
    .locals 2

    const-string p2, "SUDRealSudGamePackageManager"

    const-string v0, "processDownloadPackage"

    invoke-static {p2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lvdg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lwjg0;->f:J

    iget-object v0, p0, Lffg0;->b:Lx3e0;

    invoke-virtual {v0, p1}, Lx3e0;->s(Lwjg0;)V

    iget-wide v0, p1, Lwjg0;->a:J

    invoke-virtual {p0, v0, v1}, Lffg0;->i(J)V

    return-object p2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;Ldhg0;Lceg0;)V
    .locals 1

    instance-of p0, p2, Lvdg0;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onDownloadSuccess path="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SUDRealSudGamePackageManager"

    invoke-static {v0, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lhfg0;->f:Ljava/lang/String;

    invoke-static {p2, p0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1, p3}, Lceg0;->e(Ljava/lang/String;Ldhg0;)V

    return-void

    :cond_0
    const/4 p0, -0x1

    const-string p1, "extendInfo empty"

    invoke-interface {p4, p0, p1, p3}, Lceg0;->c(ILjava/lang/String;Ldhg0;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhfg0;->e:Ljava/lang/String;

    return-object p0
.end method
