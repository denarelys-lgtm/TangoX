.class public final Lojo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lszg;

.field public final b:Lkqb;

.field public final c:Lwqs;

.field public final d:Lnlv;

.field public final e:Ltx9;

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lszg;Lv6a;Lkqb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojo;->a:Lszg;

    iput-object p3, p0, Lojo;->b:Lkqb;

    new-instance p1, Lwqs;

    const-string p3, "InappropriateWordsSearcher"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lojo;->c:Lwqs;

    new-instance p1, Lnlv;

    new-instance p3, Ludx;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Ludx;-><init>(I)V

    invoke-direct {p1, p3}, Lnlv;-><init>(Ludx;)V

    iput-object p1, p0, Lojo;->d:Lnlv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lojo;->e:Ltx9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lojo;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)V
    .locals 10

    instance-of v0, p1, Lmjo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmjo;

    iget v1, v0, Lmjo;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmjo;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmjo;

    invoke-direct {v0, p0, p1}, Lmjo;-><init>(Lojo;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmjo;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmjo;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lojo;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fillVocabulary started. "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v2, p1, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lojo;->b:Lkqb;

    iget-object p1, p1, Lkqb;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "guardian.bc.offensive.words.file.url"

    const-string v6, "https://resources.tango.me/tango-officer-resources/chat_only_blacklist_v3.txt"

    invoke-interface {p1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lojo;->a:Lszg;

    const-string v7, ""

    invoke-virtual {v6, p1, v7, v2}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Le7w;

    move-result-object p1

    new-instance v2, Lnjo;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v4, v5, v6}, Lnjo;-><init>(Ljava/lang/Object;JI)V

    iput v3, v0, Lmjo;->w:I

    invoke-interface {p1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-void
.end method
