.class public final Lg3x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll3x;

.field public b:Ll3x;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lj7a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lawv;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lawv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(JJLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Le3x;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Le3x;

    iget v1, v0, Le3x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le3x;->w:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le3x;

    invoke-direct {v0, p0, p5}, Le3x;-><init>(Lg3x;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Le3x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p5, Le3x;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lg3x;->a:Ll3x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ll3x;->n0()Ll3x;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const-wide/16 v6, 0x0

    if-nez v0, :cond_6

    iget-object p0, p0, Lg3x;->b:Ll3x;

    if-eqz p0, :cond_9

    iput v5, p5, Le3x;->w:I

    invoke-virtual/range {p0 .. p5}, Ll3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v0, Lb4e0;

    iget-wide v6, v0, Lb4e0;->a:J

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lg3x;->a:Ll3x;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v3

    :cond_7
    move-object p0, v3

    if-eqz p0, :cond_9

    iput v4, p5, Le3x;->w:I

    invoke-virtual/range {p0 .. p5}, Ll3x;->O(JJLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v0, Lb4e0;

    iget-wide v6, v0, Lb4e0;->a:J

    :cond_9
    :goto_6
    new-instance p0, Lb4e0;

    invoke-direct {p0, v6, v7}, Lb4e0;-><init>(J)V

    return-object p0
.end method

.method public final b(JIJ)J
    .locals 6

    iget-object p0, p0, Lg3x;->a:Ll3x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ll3x;->R(JIJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lf3x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf3x;

    iget v1, v0, Lf3x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf3x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf3x;

    invoke-direct {v0, p0, p3}, Lf3x;-><init>(Lg3x;Loy9;)V

    :goto_0
    iget-object p3, v0, Lf3x;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf3x;->w:I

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

    iget-object p0, p0, Lg3x;->a:Ll3x;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ll3x;->n0()Ll3x;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_5

    iput v4, v0, Lf3x;->w:I

    invoke-virtual {v3, p1, p2, v0}, Ll3x;->N(JLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lb4e0;

    iget-wide p0, p3, Lb4e0;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2
.end method

.method public final d()Lj7a;
    .locals 0

    iget-object p0, p0, Lg3x;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
