.class public final Lu330;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lj7a;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lu330;->a:Lkpq;

    iput-object p2, p0, Lu330;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lt330;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt330;

    iget v1, v0, Lt330;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt330;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt330;

    invoke-direct {v0, p0, p3}, Lt330;-><init>(Lu330;Loy9;)V

    :goto_0
    iget-object p3, v0, Lt330;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt330;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lfie;->c:Lfie;

    new-instance v5, Lbry;

    const/4 v10, 0x0

    const/4 v11, 0x5

    move-object v6, p0

    move-wide v8, p1

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v11}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lu330;->b:Lj7a;

    invoke-static {p0, p3, v3, v5, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput v4, v0, Lt330;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
