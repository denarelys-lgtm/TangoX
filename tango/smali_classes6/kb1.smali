.class public final Lkb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkb1;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1;->a:Lkpq;

    iput-object p2, p0, Lkb1;->b:Lkpq;

    iput-object p3, p0, Lkb1;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lb91;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "getAllStars: response code not OK, code="

    instance-of v1, p2, Lib1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lib1;

    iget v2, v1, Lib1;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lib1;->y:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lib1;

    invoke-direct {v1, p0, p2}, Lib1;-><init>(Lkb1;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lib1;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lib1;->y:I

    const/4 v9, 0x0

    iget-object v10, p0, Lkb1;->c:Lkpq;

    iget-object v3, p0, Lkb1;->b:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v8, Lib1;->v:I

    iget-object v2, v8, Lib1;->u:Lb91;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, p1

    goto :goto_3

    :cond_3
    iget-object p1, v8, Lib1;->u:Lb91;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln81;

    iput-object p1, v8, Lib1;->u:Lb91;

    iput v11, v8, Lib1;->y:I

    iget-object p2, p2, Ln81;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "all.stars.load.count"

    const/16 v6, 0x64

    invoke-static {p2, v2, v6, v8}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln81;

    iput-object p1, v8, Lib1;->u:Lb91;

    iput p2, v8, Lib1;->v:I

    iput v5, v8, Lib1;->y:I

    iget-object v2, v2, Ln81;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "all.stars.content.packs.enabled"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v8}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move v3, p2

    move-object p2, v2

    move-object v2, p1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Le81;->a:Ljava/util/List;

    goto :goto_4

    :cond_7
    sget-object p1, Le81;->b:Ljava/util/List;

    :goto_4
    iget-object p0, p0, Lkb1;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh91;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lh91;->a(Lb91;)Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object v5

    iput-object v9, v8, Lib1;->u:Lb91;

    iput v3, v8, Lib1;->v:I

    iput v4, v8, Lib1;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Ld81;->a(ILjava/util/List;Lcom/tango/all/stars/proto/v1/AllStarsFilter;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_c

    :try_start_0
    check-cast p0, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;

    invoke-virtual {p0}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->b()Lkvl;

    move-result-object p1

    if-nez p1, :cond_9

    const/4 p1, -0x1

    goto :goto_7

    :cond_9
    sget-object p2, Lhb1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_7
    if-ne p1, v11, :cond_a

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh91;

    invoke-virtual {p0}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh91;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p1, Lkb1;->d:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/tango/all/stars/proto/v1/GetAllStarsListResponse;->b()Lkvl;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, p1, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "response is not ok, fail"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    return-object p0
.end method

.method public final b(Lb91;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljb1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljb1;

    iget v1, v0, Ljb1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljb1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljb1;

    invoke-direct {v0, p0, p2}, Ljb1;-><init>(Lkb1;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljb1;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljb1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljb1;->u:Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lkb1;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh91;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh91;->a(Lb91;)Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    move-result-object p1

    iget-object p2, p0, Lkb1;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln81;

    iput-object p1, v0, Ljb1;->u:Lcom/tango/all/stars/proto/v1/AllStarsFilter;

    iput v3, v0, Ljb1;->x:I

    iget-object p2, p2, Ln81;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "all.stars.paging.page.size"

    const/16 v3, 0x14

    invoke-static {p2, v2, v3, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lmwy;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x3a

    invoke-direct/range {v0 .. v5}, Lmwy;-><init>(IIIIZ)V

    new-instance p2, Lcg;

    const/16 v1, 0xf

    invoke-direct {p2, v1, p0, p1}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lxuy;

    invoke-direct {p0, v0, p2}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method
