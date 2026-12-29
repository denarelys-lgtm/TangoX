.class public final Lun5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# static fields
.field public static final d:Lhb3;

.field public static e:Lb770;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Lun5;->d:Lhb3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lun5;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Luqb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Luqb;-><init>(I)V

    iput-object v0, p0, Lun5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lun5;->a:I

    .line 53
    new-instance v0, Lun5;

    invoke-direct {v0}, Lun5;-><init>()V

    invoke-direct {p0, p1, v0}, Lun5;-><init>(Landroid/content/Context;Lgcc;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lun5;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lun5;->b:Ljava/lang/Object;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iput-object p2, p0, Lun5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lf1e;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lun5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lun5;->b:Ljava/lang/Object;

    sget-object p3, Lun5;->d:Lhb3;

    monitor-enter p3

    :try_start_0
    sget-object v1, Lun5;->e:Lb770;

    if-nez v1, :cond_0

    new-instance v1, Lb770;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p2, Lt0r;

    const-wide/32 v3, 0x3200000

    invoke-direct {p2, v3, v4}, Lt0r;-><init>(J)V

    new-instance v3, Lxfi;

    invoke-direct {v3, p1}, La980;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, p2, v3, v0}, Lb770;-><init>(Ljava/io/File;Lum5;La980;Z)V

    sput-object v1, Lun5;->e:Lb770;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p3

    iput-object v1, p0, Lun5;->c:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lmcc;
    .locals 9

    iget v0, p0, Lun5;->a:I

    iget-object v1, p0, Lun5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lehe;

    iget-object p0, p0, Lun5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Luqb;

    invoke-direct {v0, p0, v1}, Lehe;-><init>(Ljava/lang/String;Luqb;)V

    return-object v0

    :pswitch_0
    new-instance v0, Le1e;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lun5;->c:Ljava/lang/Object;

    check-cast p0, Lgcc;

    invoke-interface {p0}, Lgcc;->a()Lmcc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Le1e;-><init>(Landroid/content/Context;Lmcc;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lun5;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lb770;

    check-cast v1, Lf1e;

    new-instance v7, Lqvd0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lgcc;->a()Lmcc;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance p0, Lkm5;

    const-wide/32 v1, 0x500000

    invoke-direct {p0, v3, v1, v2}, Lkm5;-><init>(Lb770;J)V

    goto :goto_0

    :goto_1
    new-instance v2, Lmm5;

    invoke-virtual {v0}, Lwdj;->a()Lmcc;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmm5;-><init>(Lb770;Lmcc;Lmcc;Lkm5;Lzm5;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
