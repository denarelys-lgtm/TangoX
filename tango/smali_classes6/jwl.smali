.class public final Ljwl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lt120;

.field public final b:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "GetClosestGiftPriceUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljwl;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltub;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwl;->a:Lt120;

    iput-object p2, p0, Ljwl;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhwl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhwl;

    iget v1, v0, Lhwl;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhwl;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhwl;

    invoke-direct {v0, p0, p2}, Lhwl;-><init>(Ljwl;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhwl;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhwl;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lhwl;->u:I

    iget-object p0, v0, Lhwl;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lhwl;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_5

    iget-object p2, p0, Ljwl;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v5, Liwl;

    const/4 v10, 0x0

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v5 .. v10}, Liwl;-><init>(Ljwl;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V

    iput-object v8, v0, Lhwl;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lhwl;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lhwl;->u:I

    iput v4, v0, Lhwl;->z:I

    invoke-static {p2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move p1, v7

    move-object v0, v8

    move-object p0, v9

    :goto_1
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_4

    sget-object p2, Ljwl;->c:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "invoke: no closest gift found for price="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v9, p0

    move-object v8, v0

    :cond_5
    new-instance p0, Lq5p;

    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget p2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1, p2}, Lq5p;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method
