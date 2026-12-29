.class public final Ldy7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lwd4;

.field public final c:Lkpq;

.field public final d:Lyxx;

.field public final e:Llz60;

.field public final f:Lh530;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ClickOnChatRequestUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldy7;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Ls330;Lwd4;Lkpq;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy7;->a:Lj7a;

    iput-object p3, p0, Ldy7;->b:Lwd4;

    iput-object p4, p0, Ldy7;->c:Lkpq;

    iput-object p5, p0, Ldy7;->d:Lyxx;

    iget-object p2, p2, Ls330;->a:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    new-instance p3, Lmw3;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Lmw3;-><init>(Lh530;I)V

    new-instance p2, Lmm3;

    const/4 p4, 0x0

    const/16 p5, 0x18

    invoke-direct {p2, p0, p4, p5}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p4, Lftj;

    const/4 p5, 0x5

    invoke-direct {p4, p5, p3, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0xa

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldy7;->e:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldy7;->f:Lh530;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ldy7;->g:Ljava/util/Set;

    iput-object p1, p0, Ldy7;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;)V
    .locals 7

    iget-object v1, p1, Lrz9;->b:Ljava/lang/String;

    sget-object v0, Ldy7;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onChatRequestClick: conversationId="

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v2, p1, Lrz9;->m:J

    iget-object v0, p0, Ldy7;->d:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v4, "chats.request.inbox.media.preview.enabled"

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lrz9;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-static {p1}, Ldb5;->O(Lrz9;)Lxx6;

    move-result-object v5

    iget-object v0, p0, Ldy7;->b:Lwd4;

    invoke-interface/range {v0 .. v5}, Lwd4;->P8(Ljava/lang/String;JLjava/lang/Integer;Lxx6;)V

    new-instance v0, Lml7;

    invoke-direct {v0, p0, p1, v1, v6}, Lml7;-><init>(Ldy7;Lrz9;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    iget-object p0, p0, Ldy7;->a:Lj7a;

    invoke-static {p0, v6, v6, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
