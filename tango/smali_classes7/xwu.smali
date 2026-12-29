.class public final Lxwu;
.super Lo8z;
.source "SourceFile"


# static fields
.field public static final z:Lwqs;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Lkpq;

.field public final s:Lv6a;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lkpq;

.field public final x:Lkpq;

.field public final y:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageListRemoteMediator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxwu;->z:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwu;->p:Ljava/lang/String;

    iput-wide p2, p0, Lxwu;->q:J

    iput-object p4, p0, Lxwu;->r:Lkpq;

    iput-object p5, p0, Lxwu;->s:Lv6a;

    iput-object p6, p0, Lxwu;->t:Lkpq;

    iput-object p7, p0, Lxwu;->u:Lkpq;

    iput-object p8, p0, Lxwu;->v:Lkpq;

    iput-object p9, p0, Lxwu;->w:Lkpq;

    iput-object p10, p0, Lxwu;->x:Lkpq;

    iput-object p11, p0, Lxwu;->y:Lkpq;

    return-void
.end method


# virtual methods
.method public final x(Lees;Lwxy;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxwu;->s:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwwu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lwwu;-><init>(Lxwu;Lees;Lwxy;Lmy9;)V

    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
