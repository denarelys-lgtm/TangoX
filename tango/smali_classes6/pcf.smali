.class public final Lpcf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Ld03;

.field public final c:Ldka0;

.field public final d:Ld030;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "DefaultRawAutoCoinsPropositionNetworkDatasource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpcf;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lv6a;Ld03;Ldka0;Ld030;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpcf;->a:Lv6a;

    iput-object p3, p0, Lpcf;->b:Ld03;

    iput-object p4, p0, Lpcf;->c:Ldka0;

    iput-object p5, p0, Lpcf;->d:Ld030;

    new-instance p2, Ll6f;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p1}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpcf;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(DLacj;Lycy;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lncf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lncf;

    iget v3, v2, Lncf;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lncf;->w:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lncf;

    invoke-direct {v2, p0, v0}, Lncf;-><init>(Lpcf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lncf;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lncf;->w:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lpcf;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v0, Locf;

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Locf;-><init>(Lpcf;DLacj;Lycy;Lmy9;)V

    iput v9, v7, Lncf;->w:I

    invoke-static {v10, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method
