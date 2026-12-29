.class public final Lvy7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lnbv;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ldka0;

.field public final f:Lj7a;

.field public final g:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnbv;

    sget-object v1, Lg5b0;->E:Lg5b0;

    const-string v2, "ClientAnalytics"

    invoke-direct {v0, v1, v2}, Lnbv;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvy7;->h:Lnbv;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy7;->a:Lkpq;

    iput-object p2, p0, Lvy7;->b:Lkpq;

    iput-object p3, p0, Lvy7;->c:Lkpq;

    iput-object p4, p0, Lvy7;->d:Lkpq;

    iput-object p5, p0, Lvy7;->e:Ldka0;

    iput-object p6, p0, Lvy7;->f:Lj7a;

    iget-object p1, p7, Lv6a;->b:Lt6a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lt6a;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lvy7;->g:Lt6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/squareup/wire/Message;Lus30;)V
    .locals 12

    iget-object p3, p0, Lvy7;->e:Ldka0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 p3, 0x0

    sget-object v0, Lsww;->d:Lln50;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lln50;->a()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    sget-object v0, Lsww;->e:Lno50;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lno50;->a()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    iget-object v0, p0, Lvy7;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfa;

    iget-object v1, v0, Lsfa;->c:Ltx9;

    move-object v8, v5

    new-instance v5, Ll0;

    const/4 v11, 0x0

    move-object v7, p1

    move-object v10, p2

    move-object v9, v6

    move-object v6, v0

    invoke-direct/range {v5 .. v11}, Ll0;-><init>(Lsfa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/Message;Lmy9;)V

    move-object v2, v7

    move-object v6, v9

    move-object v7, v10

    const/4 p1, 0x3

    invoke-static {v1, p3, p3, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ll00;

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Ll00;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v1, Lvy7;->f:Lj7a;

    iget-object p2, v1, Lvy7;->g:Lt6a;

    invoke-static {p1, p2, p3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
