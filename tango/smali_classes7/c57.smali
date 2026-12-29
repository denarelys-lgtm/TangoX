.class public final Lc57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1y;


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Lu4s;

.field public final b:Lj74;

.field public final c:Lmt;

.field public final d:Lpu80;

.field public final e:Lpe10;

.field public final f:Lyxx;

.field public final g:Lv6a;

.field public final h:Liep;

.field public final i:Lgn50;

.field public final j:Ls66;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Lz880;

.field public n:Lz880;

.field public final o:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListActiveItemsHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc57;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu4s;Lj74;Lmt;Lpu80;Lpe10;Lyxx;Lv6a;Liep;Lgn50;Ls66;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc57;->a:Lu4s;

    iput-object p2, p0, Lc57;->b:Lj74;

    iput-object p3, p0, Lc57;->c:Lmt;

    iput-object p4, p0, Lc57;->d:Lpu80;

    iput-object p5, p0, Lc57;->e:Lpe10;

    iput-object p6, p0, Lc57;->f:Lyxx;

    iput-object p7, p0, Lc57;->g:Lv6a;

    iput-object p8, p0, Lc57;->h:Liep;

    iput-object p9, p0, Lc57;->i:Lgn50;

    iput-object p10, p0, Lc57;->j:Ls66;

    iput-object p11, p0, Lc57;->k:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lc57;->l:Ljava/util/LinkedHashMap;

    check-cast p5, Ld7f;

    invoke-virtual {p5}, Ld7f;->d()Lqrj;

    move-result-object p1

    new-instance p2, Lze5;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Lze5;-><init>(Lqrj;I)V

    sget-object p1, Li170;->a:Lu5x;

    sget-object p3, Lyqh;->a:Lyqh;

    invoke-static {p2, p9, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lc57;->o:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La57;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La57;

    iget v1, v0, La57;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La57;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La57;

    invoke-direct {v0, p0, p2}, La57;-><init>(Lc57;Loy9;)V

    :goto_0
    iget-object p2, v0, La57;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La57;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La57;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, La57;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p1

    goto :goto_3

    :cond_4
    iget-object p1, v0, La57;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La57;->u:Ljava/util/List;

    iput v5, v0, La57;->x:I

    iget-object p2, p0, Lc57;->c:Lmt;

    invoke-virtual {p2, v0}, Lmt;->o(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laa7;

    iget-object v5, v5, Laa7;->s:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La57;->u:Ljava/util/List;

    iput v4, v0, La57;->x:I

    iget-object p2, p0, Lc57;->d:Lpu80;

    invoke-virtual {p2, v2, v0}, Lpu80;->b(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_4

    :goto_3
    move-object v9, p2

    check-cast v9, Ljava/util/Map;

    iget-object p1, p0, Lc57;->g:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v4, Lqt;

    const/16 v5, 0x19

    const/4 v6, 0x0

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, La57;->u:Ljava/util/List;

    iput v3, v0, La57;->x:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f2(Ljava/util/List;Z)V
    .locals 7

    sget-object v0, Lc57;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActiveItemsChanged: isScreenResumed="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " visibleItemsCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lc57;->n:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lc57;->i:Lgn50;

    if-eqz p2, :cond_3

    new-instance v1, Lc92;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v4, v2}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc57;->n:Lz880;

    :cond_3
    iget-object p1, p0, Lc57;->m:Lz880;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lws6;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v4, v1}, Lws6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {v0, p1, v4, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lc57;->m:Lz880;

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    return-void
.end method
