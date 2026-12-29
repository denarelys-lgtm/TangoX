.class public final Lqvc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvc0;->a:Lkpq;

    iput-object p2, p0, Lqvc0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpvc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpvc0;

    iget v1, v0, Lpvc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpvc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpvc0;

    invoke-direct {v0, p0, p2}, Lpvc0;-><init>(Lqvc0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpvc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpvc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqvc0;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj40;

    iput v4, v0, Lpvc0;->w:I

    invoke-virtual {p2, p1, v0}, Lcj40;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lzuc0;

    instance-of p1, p2, Lxuc0;

    if-eqz p1, :cond_4

    check-cast p2, Lxuc0;

    iget-object p0, p2, Lxuc0;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p1, Lyuc0;->a:Lyuc0;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lqvc0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz47;

    invoke-virtual {p0}, Lz47;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
