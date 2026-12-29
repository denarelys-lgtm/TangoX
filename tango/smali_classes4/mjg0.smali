.class public abstract Lmjg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhmg0;

.field public static b:Z

.field public static c:Ljava/lang/String;

.field public static d:Lc3d0;

.field public static e:I

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhmg0;

    invoke-direct {v0}, Lhmg0;-><init>()V

    sput-object v0, Lmjg0;->a:Lhmg0;

    const/4 v0, 0x0

    sput-boolean v0, Lmjg0;->b:Z

    const-string v0, "zh-CN"

    sput-object v0, Lmjg0;->c:Ljava/lang/String;

    new-instance v0, Lc3d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc3d0;-><init>(I)V

    sput-object v0, Lmjg0;->d:Lc3d0;

    const/4 v0, 0x1

    sput v0, Lmjg0;->e:I

    const-string v0, ""

    sput-object v0, Lmjg0;->f:Ljava/lang/String;

    sput-object v0, Lmjg0;->g:Ljava/lang/String;

    sput-object v0, Lmjg0;->h:Ljava/lang/String;

    invoke-static {}, Lbqa0;->h0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmjg0;->i:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Llwb;
    .locals 1

    sget-object v0, Lmjg0;->d:Lc3d0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldjg0;->i:Llwb;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lmjg0;->d:Lc3d0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc3d0;->d:Ljava/lang/Object;

    check-cast v0, Ldjg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldjg0;->e:Llfg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
