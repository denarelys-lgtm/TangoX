.class public final Lek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lilf0;
.implements Lj7a;


# instance fields
.field public final a:Lc8u;

.field public final b:Le1h;

.field public c:Lz880;

.field public d:Landroid/media/AudioRecord;

.field public e:Lrmc0;

.field public f:[B

.field public g:I

.field public h:Ley70;


# direct methods
.method public constructor <init>(Lc8u;Le1h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek1;->a:Lc8u;

    iput-object p2, p0, Lek1;->b:Le1h;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lek1;->f:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lek1;->c:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lek1;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lek1;->e:Lrmc0;

    if-eqz p0, :cond_1

    invoke-static {}, Lrmc0;->b()V

    :cond_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    sget-object p0, Losg;->a:Likf;

    return-object p0
.end method
