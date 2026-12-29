.class public final Ljwu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp1s;

.field public final b:Lu120;

.field public final c:Lu120;

.field public final d:Llyr;

.field public final e:Llq10;

.field public final f:Ldfe;

.field public final g:Leor;

.field public final h:Lkpq;

.field public final i:Lkpq;


# direct methods
.method public constructor <init>(Lp1s;Lu120;Lu120;Llyr;Llq10;Ldfe;Leor;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwu;->a:Lp1s;

    iput-object p2, p0, Ljwu;->b:Lu120;

    iput-object p3, p0, Ljwu;->c:Lu120;

    iput-object p4, p0, Ljwu;->d:Llyr;

    iput-object p5, p0, Ljwu;->e:Llq10;

    iput-object p6, p0, Ljwu;->f:Ldfe;

    iput-object p7, p0, Ljwu;->g:Leor;

    iput-object p8, p0, Ljwu;->h:Lkpq;

    iput-object p9, p0, Ljwu;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Liwu;)V
    .locals 14

    instance-of v0, p1, Lgwu;

    iget-object v1, p0, Ljwu;->e:Llq10;

    if-eqz v0, :cond_2

    check-cast v1, Luaf;

    iget-object v0, v1, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lgwu;

    iget-object v2, v1, Lgwu;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v9, v1, Lgwu;->a:J

    iget-object v4, v1, Lgwu;->b:Ljava/lang/String;

    iget-object v7, v1, Lgwu;->c:Ljava/lang/String;

    iget-object v8, v1, Lgwu;->d:Ljava/lang/String;

    iget-object v6, v1, Lgwu;->e:Landroid/view/View;

    iget-object v11, v1, Lgwu;->f:Ljava/lang/String;

    iget-object v12, v1, Lgwu;->g:Ljava/lang/String;

    new-instance v5, Lk8u;

    const/4 v0, 0x7

    invoke-direct {v5, v0, p0, p1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ljwu;->d:Llyr;

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object p0, v3, Llyr;->o:Lz880;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, v3, Llyr;->b:Lv4r;

    new-instance v2, Lkyr;

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lkyr;-><init>(Llyr;Ljava/lang/String;Lk8u;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Llyr;->o:Lz880;

    return-void

    :cond_2
    instance-of v0, p1, Lfwu;

    if-eqz v0, :cond_8

    check-cast p1, Lfwu;

    iget-object v0, p1, Lfwu;->a:Lzpr;

    instance-of v2, v0, Lsrr;

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lfrr;

    if-eqz v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Lzpr;->e:Laqr;

    iget-object v2, v0, Laqr;->a:Ljava/lang/String;

    const-string v3, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "SOCIALREQ:mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Ljwu;->f:Ldfe;

    invoke-virtual {v3}, Ldfe;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Ljwu;->g:Leor;

    check-cast v3, Lfor;

    invoke-virtual {v3}, Lfor;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v0, Laqr;->a:Ljava/lang/String;

    iget-object p1, p1, Lfwu;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object v0, v0, Laqr;->e:Ljava/lang/String;

    const-string v3, "https://resources.tango.me/incognito.png"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    check-cast v1, Luaf;

    iget-object p1, v1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object p0, p0, Ljwu;->a:Lp1s;

    invoke-interface {p0, v2}, Lp1s;->a(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p1, Lhwu;

    if-eqz v0, :cond_a

    iget-object p0, p0, Ljwu;->b:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    check-cast p1, Lhwu;

    iget-wide v0, p1, Lhwu;->a:J

    iget-object v3, p1, Lhwu;->b:Ljava/lang/String;

    iget-object v6, p1, Lhwu;->c:Ljava/lang/String;

    iget-object p1, p0, Lh6s;->b:Ljg90;

    if-eqz p1, :cond_9

    const-string v5, ""

    move-object v2, p1

    check-cast v2, Lci90;

    const-string v4, ""

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lci90;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v2

    iget-object p0, p0, Lh6s;->i:Lile;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lile;->f:Llz60;

    new-instance p1, Lehs;

    invoke-direct {p1, v2, v3, v0, v1}, Lehs;-><init>(JJ)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
