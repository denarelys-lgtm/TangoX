.class public final Lo050;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo050;->a:Lkpq;

    iput-object p2, p0, Lo050;->b:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string v0, "RoomChatRangesDatabaseHelperImpl"

    invoke-direct {p1, p2, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lo050;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()Lx47;
    .locals 0

    iget-object p0, p0, Lo050;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx47;

    return-object p0
.end method

.method public final b(Lfm7;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li050;

    iget v1, v0, Li050;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li050;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li050;

    invoke-direct {v0, p0, p2}, Li050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object p2, v0, Li050;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li050;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Li050;->u:Lfm7;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lo050;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getLatestRangeFor key:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Li050;->u:Lfm7;

    iput v5, v0, Li050;->x:I

    invoke-virtual {p0, p1, v0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lo050;->a()Lx47;

    move-result-object p0

    iget-object p2, p1, Lfm7;->a:Ljava/lang/String;

    iget-object p1, p1, Lfm7;->b:Lgm7;

    iget-object p1, p1, Lgm7;->a:Ljava/lang/String;

    iput-object v3, v0, Li050;->u:Lfm7;

    iput v4, v0, Li050;->x:I

    iget-object p0, p0, Lx47;->a:Lx150;

    new-instance v2, Lwz2;

    invoke-direct {v2, p2, p1, v5}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v2, v5, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Ly47;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lv7b;->O(Ly47;)Lbx20;

    move-result-object p0

    iget-object p0, p0, Lbx20;->b:Lius;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public final c(Lfm7;JLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lj050;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj050;

    iget v1, v0, Lj050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj050;

    invoke-direct {v0, p0, p4}, Lj050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object p4, v0, Lj050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj050;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lo050;->c:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getNearestRangeAfter key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " value:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lo050;->a()Lx47;

    move-result-object p0

    iget-object v9, p1, Lfm7;->a:Ljava/lang/String;

    iget-object p1, p1, Lfm7;->b:Lgm7;

    iget-object v10, p1, Lgm7;->a:Ljava/lang/String;

    iput v4, v0, Lj050;->w:I

    iget-object p0, p0, Lx47;->a:Lx150;

    new-instance v5, Lu47;

    const/4 v6, 0x1

    move-wide v7, p2

    invoke-direct/range {v5 .. v10}, Lu47;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v5, v4, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ly47;

    if-eqz p4, :cond_5

    invoke-static {p4}, Lv7b;->O(Ly47;)Lbx20;

    move-result-object p0

    iget-object p0, p0, Lbx20;->b:Lius;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Lfm7;JLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lk050;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk050;

    iget v1, v0, Lk050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk050;

    invoke-direct {v0, p0, p4}, Lk050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object p4, v0, Lk050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk050;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lo050;->c:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getNearestRangeBefore key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " value:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lo050;->a()Lx47;

    move-result-object p0

    iget-object v9, p1, Lfm7;->a:Ljava/lang/String;

    iget-object p1, p1, Lfm7;->b:Lgm7;

    iget-object v10, p1, Lgm7;->a:Ljava/lang/String;

    iput v4, v0, Lk050;->w:I

    iget-object p0, p0, Lx47;->a:Lx150;

    new-instance v5, Lu47;

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-direct/range {v5 .. v10}, Lu47;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p0, v5, v4, p1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ly47;

    if-eqz p4, :cond_5

    invoke-static {p4}, Lv7b;->O(Ly47;)Lbx20;

    move-result-object p0

    iget-object p0, p0, Lbx20;->b:Lius;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final e(Lfm7;JLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ll050;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ll050;

    iget v1, v0, Ll050;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll050;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll050;

    invoke-direct {v0, p0, p4}, Ll050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object p4, v0, Ll050;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll050;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lo050;->c:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getRangeForKey key:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Ll050;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lo050;->f(Lfm7;JLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ly47;

    if-eqz p4, :cond_5

    invoke-static {p4}, Lv7b;->O(Ly47;)Lbx20;

    move-result-object p0

    iget-object p0, p0, Lbx20;->b:Lius;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final f(Lfm7;JLoy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p4

    instance-of v2, v1, Lm050;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm050;

    iget v3, v2, Lm050;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm050;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm050;

    invoke-direct {v2, p0, v1}, Lm050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object v1, v2, Lm050;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lm050;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo050;->a()Lx47;

    move-result-object p0

    iget-object v12, p1, Lfm7;->a:Ljava/lang/String;

    iget-object v0, p1, Lfm7;->b:Lgm7;

    iget-object v13, v0, Lgm7;->a:Ljava/lang/String;

    iput v7, v2, Lm050;->w:I

    iget-object p0, p0, Lx47;->a:Lx150;

    new-instance v8, Lu47;

    const/4 v9, 0x2

    move-wide/from16 v10, p2

    invoke-direct/range {v8 .. v13}, Lu47;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0, v8, v7, v5}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v7, :cond_5

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly47;

    return-object p0

    :cond_4
    return-object v6

    :cond_5
    const-string p0, "There is more than one unique range for value"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6
.end method

.method public final g(Lfm7;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ln050;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln050;

    iget v1, v0, Ln050;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln050;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln050;

    invoke-direct {v0, p0, p2}, Ln050;-><init>(Lo050;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln050;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln050;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln050;->y:Ljava/lang/String;

    iget-object p1, v0, Ln050;->x:Lg5b0;

    iget-object v1, v0, Ln050;->w:Lkzh;

    iget-object v2, v0, Ln050;->v:Ln4b0;

    iget-object v0, v0, Ln050;->u:Lfm7;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lo050;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lo050;->a()Lx47;

    move-result-object p0

    iget-object v7, p1, Lfm7;->a:Ljava/lang/String;

    iget-object v8, p1, Lfm7;->b:Lgm7;

    iget-object v8, v8, Lgm7;->a:Ljava/lang/String;

    iput-object p1, v0, Ln050;->u:Lfm7;

    iput-object v5, v0, Ln050;->v:Ln4b0;

    iput-object v6, v0, Ln050;->w:Lkzh;

    iput-object v2, v0, Ln050;->x:Lg5b0;

    iput-object p2, v0, Ln050;->y:Ljava/lang/String;

    iput v3, v0, Ln050;->B:I

    iget-object p0, p0, Lx47;->a:Lx150;

    new-instance v9, Lwz2;

    const/4 v10, 0x3

    invoke-direct {v9, v7, v8, v10}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v0, p0, v9, v3, v7}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, v6

    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object v0, p1, Lfm7;->a:Ljava/lang/String;

    iget-object p1, p1, Lfm7;->b:Lgm7;

    move-object v6, p2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lbn30;

    const/16 p2, 0x13

    invoke-direct {v10, p2}, Lbn30;-><init>(I)V

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "printAllRangesForKey ["

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lfm7;Ld28;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo050;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mergeRangesAndInsert: key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " range="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lo050;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    new-instance v4, Ll1s;

    const/16 v5, 0xc

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Ll1s;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, p3}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
