.class public final Lhmz;
.super Luec0;
.source "SourceFile"


# instance fields
.field public final b:Lwsf;

.field public final c:Leb10;


# direct methods
.method public constructor <init>(Llec0;Lwsf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhmz;->b:Lwsf;

    iget-boolean p2, p1, Llec0;->b:Z

    if-eqz p2, :cond_0

    sget-object p1, Llrh;->d:Leb10;

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Process pid("

    const-string v1, ")"

    invoke-static {p2, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p1, Llec0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Llec0;->b:Z

    if-nez v2, :cond_2

    new-instance v2, Leb10;

    invoke-direct {v2, p1, p2, v0}, Leb10;-><init>(Llec0;ILjava/lang/String;)V

    sput-object v2, Llrh;->d:Leb10;

    const/4 p2, 0x1

    iput-boolean p2, p1, Llec0;->b:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p1, Llrh;->d:Leb10;

    :goto_2
    iput-object p1, p0, Lhmz;->c:Leb10;

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method
