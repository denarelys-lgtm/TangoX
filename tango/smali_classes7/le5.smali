.class public final Lle5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lef80;

.field public final b:Lcc60;

.field public final c:Lef80;

.field public final d:Lj530;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BulkSendingPrepareHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lle5;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhf5;Lef80;Ldka0;Lcc60;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lle5;->a:Lef80;

    iput-object p4, p0, Lle5;->b:Lcc60;

    sget-object p3, Lud5;->a:Lud5;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lle5;->c:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lle5;->d:Lj530;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lle5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lle5;->f:Lef80;

    new-instance v0, Lie5;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lie5;-><init>(IILmy9;)V

    new-instance p3, Le50;

    const/16 v1, 0xe

    invoke-direct {p3, p2, p4, v0, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Llk2;

    const/4 p4, 0x4

    invoke-direct {p2, v2, p0, p4}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    new-instance p3, Lmm3;

    const/4 p4, 0x6

    invoke-direct {p3, p0, v2, p4}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    const/4 p4, 0x5

    invoke-direct {p0, p4, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lje5;)J
    .locals 3

    sget-object p0, Ln6h;->b:Lm6h;

    iget-wide p0, p1, Lje5;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    sget-object v0, Ly6h;->c:Ly6h;

    invoke-static {p0, p1, v0}, Lv6h;->h(JLy6h;)J

    move-result-wide p0

    return-wide p0
.end method
