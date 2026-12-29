.class public final Lokd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm4;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ldvb;

.field public final c:La2p;

.field public final d:Lrd40;

.field public final e:Lnd40;

.field public final f:Lkpq;

.field public final g:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "BlockDetectorOkHttpDecorator"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lokd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldvb;La2p;Lrd40;Lnd40;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokd;->a:Lkpq;

    iput-object p2, p0, Lokd;->b:Ldvb;

    iput-object p3, p0, Lokd;->c:La2p;

    iput-object p4, p0, Lokd;->d:Lrd40;

    iput-object p5, p0, Lokd;->e:Lnd40;

    iput-object p6, p0, Lokd;->f:Lkpq;

    iput-object p7, p0, Lokd;->g:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Lol4;Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lnkd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnkd;

    iget v3, v2, Lnkd;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnkd;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnkd;

    invoke-direct {v2, v0, v1}, Lnkd;-><init>(Lokd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lnkd;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnkd;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lnkd;->w:Lpn4;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lnkd;->v:Lol4;

    iget-object v6, v2, Lnkd;->u:Lokhttp3/OkHttpClient;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lokd;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0p;

    check-cast v1, Lmkd;

    iget-object v1, v1, Lmkd;->F:Lh530;

    move-object/from16 v4, p1

    iput-object v4, v2, Lnkd;->u:Lokhttp3/OkHttpClient;

    move-object/from16 v8, p2

    iput-object v8, v2, Lnkd;->v:Lol4;

    iput v6, v2, Lnkd;->z:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v1, Lpn4;

    iget-boolean v6, v8, Lol4;->b:Z

    iget-boolean v8, v8, Lol4;->a:Z

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v6

    new-instance v10, Lu4o;

    iget-object v11, v0, Lokd;->f:Lkpq;

    invoke-direct {v10, v1, v11}, Lu4o;-><init>(Lpn4;Lkpq;)V

    invoke-interface {v6, v9, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    :cond_5
    iget-object v6, v0, Lokd;->c:La2p;

    if-eqz v8, :cond_8

    iget-object v10, v0, Lokd;->g:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr030;

    check-cast v10, Ls030;

    iget-object v11, v10, Ls030;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lte1;

    invoke-virtual {v12}, Lte1;->a()Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lte1;

    iget-object v11, v11, Lte1;->c:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v11

    new-instance v12, Lp030;

    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->eventListenerFactory()Lokhttp3/EventListener$Factory;

    move-result-object v13

    iget-object v15, v10, Ls030;->c:Ldka0;

    iget-object v4, v10, Ls030;->d:Lkpq;

    new-instance v5, Lp5i;

    const/16 v7, 0x16

    invoke-direct {v5, v10, v7}, Lp5i;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lp030;-><init>(Lokhttp3/EventListener$Factory;Ljava/util/Set;Ldka0;Lkpq;Lp5i;)V

    invoke-virtual {v11, v12}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object v5

    new-instance v7, Luf5;

    iget-object v10, v0, Lokd;->d:Lrd40;

    iget-object v11, v0, Lokd;->e:Lnd40;

    invoke-direct {v7, v6, v10, v11}, Luf5;-><init>(La2p;Lrd40;Lnd40;)V

    invoke-interface {v5, v9, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    sget-object v6, Llex;->a:Llex;

    :goto_3
    iget-object v0, v0, Lokd;->b:Ldvb;

    invoke-virtual {v0, v6, v9}, Ldvb;->a(La2p;Z)Lewe;

    move-result-object v0

    invoke-interface {v1, v0}, Lpn4;->a(Lewe;)Lps8;

    move-result-object v0

    sget-object v5, Lokd;->h:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "decorate: state = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", decorator = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v7, v6, v5, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    iput-object v9, v2, Lnkd;->u:Lokhttp3/OkHttpClient;

    iput-object v9, v2, Lnkd;->v:Lol4;

    iput-object v1, v2, Lnkd;->w:Lpn4;

    const/4 v5, 0x2

    iput v5, v2, Lnkd;->z:I

    invoke-virtual {v0, v4, v2}, Lps8;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    :goto_6
    check-cast v1, Lokhttp3/OkHttpClient;

    new-instance v2, Lgzc;

    invoke-direct {v2, v1, v0}, Lgzc;-><init>(Lokhttp3/OkHttpClient;Lpn4;)V

    return-object v2
.end method
