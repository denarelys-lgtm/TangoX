.class public abstract Loa5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lot6;

.field public static final b:I

.field public static final c:I

.field public static final d:Lod4;

.field public static final e:Lod4;

.field public static final f:Lod4;

.field public static final g:Lod4;

.field public static final h:Lod4;

.field public static final i:Lod4;

.field public static final j:Lod4;

.field public static final k:Lod4;

.field public static final l:Lod4;

.field public static final m:Lod4;

.field public static final n:Lod4;

.field public static final o:Lod4;

.field public static final p:Lod4;

.field public static final q:Lod4;

.field public static final r:Lod4;

.field public static final s:Lod4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lot6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lot6;-><init>(JLot6;Lma5;I)V

    sput-object v0, Loa5;->a:Lot6;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lqdz;->F(IILjava/lang/String;)I

    move-result v0

    sput v0, Loa5;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lqdz;->F(IILjava/lang/String;)I

    move-result v0

    sput v0, Loa5;->c:I

    new-instance v0, Lod4;

    const-string v1, "BUFFERED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->d:Lod4;

    new-instance v0, Lod4;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->e:Lod4;

    new-instance v0, Lod4;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->f:Lod4;

    new-instance v0, Lod4;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->g:Lod4;

    new-instance v0, Lod4;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->h:Lod4;

    new-instance v0, Lod4;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->i:Lod4;

    new-instance v0, Lod4;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->j:Lod4;

    new-instance v0, Lod4;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->k:Lod4;

    new-instance v0, Lod4;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->l:Lod4;

    new-instance v0, Lod4;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->m:Lod4;

    new-instance v0, Lod4;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->n:Lod4;

    new-instance v0, Lod4;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->o:Lod4;

    new-instance v0, Lod4;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->p:Lod4;

    new-instance v0, Lod4;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->q:Lod4;

    new-instance v0, Lod4;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->r:Lod4;

    new-instance v0, Lod4;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loa5;->s:Lod4;

    return-void
.end method
