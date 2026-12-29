.class public final Ld81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld81;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld81;->a:Lkpq;

    iput-object p1, p0, Ld81;->b:Lv6a;

    new-instance p1, Lb9;

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ld81;->c:Lfga0;

    new-instance p1, La0;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld81;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v2, v0, Lb81;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb81;

    iget v3, v2, Lb81;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb81;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lb81;

    invoke-direct {v2, p0, v0}, Lb81;-><init>(Ld81;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lb81;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lb81;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ld81;->b:Lv6a;

    iget-object v11, v0, Lv6a;->b:Lt6a;

    new-instance v0, Lc81;

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Lc81;-><init>(Ld81;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Lmy9;)V

    iput v10, v8, Lb81;->w:I

    invoke-static {v11, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method
