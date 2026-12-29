.class public final Lawf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lcwf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "DefaultTopGiftersHeaderLoader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lawf;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawf;->a:Lcwf;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzvf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzvf;

    iget v1, v0, Lzvf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzvf;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzvf;

    invoke-direct {v0, p0, p2}, Lzvf;-><init>(Lawf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lzvf;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lzvf;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lzvf;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput p1, v6, Lzvf;->u:I

    iput v2, v6, Lzvf;->x:I

    iget-object v1, p0, Lawf;->a:Lcwf;

    const/4 v5, 0x0

    move v4, p1

    move v3, p1

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, Lcwf;->a(Ljava/lang/String;IILdl5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move p1, v3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    check-cast p0, Llcc0;

    new-instance p2, Lqbc0;

    iget-object p3, p0, Llcc0;->a:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Llcc0;->d:Ljava/lang/Integer;

    invoke-direct {p2, p1, p0}, Lqbc0;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    move-object p0, p2

    :cond_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lawf;->b:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "loadTopGifters: failed"

    invoke-static {v0, p3, p2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0
.end method
