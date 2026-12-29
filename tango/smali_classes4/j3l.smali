.class public final Lj3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Li3l;->a:Li3l;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj3l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lk3l;
    .locals 3

    sget v0, Lk3l;->c:I

    iget v0, p0, Lj3l;->g:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    sget v2, Lk3l;->c:I

    if-gt v0, v2, :cond_0

    sget-object v2, Lk3l;->d:[Lk3l;

    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget p0, p0, Lj3l;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported opcode "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
