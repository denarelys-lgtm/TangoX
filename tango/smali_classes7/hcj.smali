.class public final Lhcj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FetcherTranslatableMessageFilter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhcj;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcj;->a:Lkpq;

    iput-object p2, p0, Lhcj;->b:Lkpq;

    iput-object p3, p0, Lhcj;->c:Lkpq;

    iput-object p4, p0, Lhcj;->d:Lkpq;

    iput-object p5, p0, Lhcj;->e:Lkpq;

    iput-object p6, p0, Lhcj;->f:Lkpq;

    iput-object p7, p0, Lhcj;->g:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lixx;Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lgcj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgcj;

    iget v1, v0, Lgcj;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgcj;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgcj;

    invoke-direct {v0, p0, p3}, Lgcj;-><init>(Lhcj;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgcj;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgcj;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xa

    sget-object v6, Lhcj;->h:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgcj;->w:Ljava/lang/String;

    iget-object p2, v0, Lgcj;->v:Lixx;

    iget-object v0, v0, Lgcj;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v11

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "calculateMessagesThatCouldBeTranslated: start"

    invoke-static {v7, p3, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lhcj;->f:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz47;

    invoke-virtual {p3}, Lz47;->a()Ljava/lang/String;

    move-result-object p3

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    invoke-static {v8, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "calculateMessagesThatCouldBeTranslated: translate to "

    invoke-static {v9, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, Lhcj;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    iget-object v9, v9, Lltu;->b:Luvu;

    iget-wide v9, v9, Luvu;->a:J

    invoke-static {v9, v10, v8}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_5
    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lgcj;->u:Ljava/util/List;

    iput-object p2, v0, Lgcj;->v:Lixx;

    iput-object p3, v0, Lgcj;->w:Ljava/lang/String;

    iput v4, v0, Lgcj;->z:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v8, v0}, Lfre;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_7

    move v1, v2

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->b:Luvu;

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lhcj;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    invoke-virtual {v1}, Lyxx;->h()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v7, "chats.translation.threshold.days"

    const/4 v8, 0x7

    invoke-interface {v0, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v7, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    invoke-direct {v0, p1, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Llse;

    invoke-direct {p1, v1}, Llse;-><init>(Ljava/util/Set;)V

    invoke-static {v0, p1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Lz38;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v7, v8, v1}, Lz38;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p1, v0}, Lpj60;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Leai;

    invoke-direct {v0, v2, v4}, Leai;-><init>(Ljava/util/LinkedHashMap;I)V

    invoke-static {p1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Lhgg;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p3}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lnij;

    invoke-direct {v1, p1}, Lnij;-><init>(Loij;)V

    :goto_4
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltu;

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, p1, Lltu;->d:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {v5, v8}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_9
    move-object v8, v3

    :goto_5
    const-string v9, "calculateMessagesThatCouldBeTranslated: translating "

    const-string v10, "... to "

    invoke-static {v9, v8, v10, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v4, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v2, p0, Lhcj;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxyu;

    invoke-virtual {v2, p1, p3, p2}, Lxyu;->a(Lltu;Ljava/lang/String;Lixx;)Lf4g;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p3

    const-string v1, "calculateMessagesThatCouldBeTranslated: started translation of "

    const-string v2, " messages"

    invoke-static {p3, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v0
.end method
