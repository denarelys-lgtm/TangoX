.class public final Lzw0;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final e:Lhtg;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public j:Lcw0;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinNextGenerationBannerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzw0;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Lds10;->f1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lzw0;->e:Lhtg;

    iput-object p2, p0, Lzw0;->f:Lkpq;

    iput-object p3, p0, Lzw0;->g:Lkpq;

    iput-object p4, p0, Lzw0;->h:Lkpq;

    iput-object p5, p0, Lzw0;->i:Lkpq;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxw0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw0;

    iget v1, v0, Lxw0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lxw0;-><init>(Lzw0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxw0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxw0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxw0;->u:Lzw0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p1, Led10;->j:Z

    if-eqz p1, :cond_3

    move-object p1, p0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lzw0;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkad;

    iput-object p0, v0, Lxw0;->u:Lzw0;

    iput v3, v0, Lxw0;->x:I

    invoke-virtual {p1, v0}, Lkad;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-eqz v0, :cond_5

    move-object p2, v4

    :cond_5
    check-cast p2, Lfz0;

    if-eqz p2, :cond_6

    iget-object v4, p2, Lfz0;->b:Lcw0;

    :cond_6
    :goto_2
    iput-object v4, p1, Lzw0;->j:Lcw0;

    iget-object p0, p0, Lzw0;->j:Lcw0;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lzw0;->j:Lcw0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lzw0;->h(Lcw0;)Lev0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lev0;

    invoke-virtual {p0, p1, p2, p3}, Lzw0;->i(Lev0;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcw0;)Lev0;
    .locals 9

    new-instance v0, Lev0;

    sget-object v1, Lds10;->b:Lds10;

    iget-object v1, p0, Lzw0;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    const v3, 0x7f140ed0

    goto :goto_0

    :cond_0
    const v3, 0x7f1401c4

    goto :goto_0

    :cond_1
    const v3, 0x7f1401c2

    :goto_0
    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v3, 0x7f1401be

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcg;

    const/16 v1, 0x9

    invoke-direct {v7, v1, p0, p1}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x30

    const v1, 0x7f0e052d

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lev0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public final i(Lev0;Led10;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lyw0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyw0;

    iget v1, v0, Lyw0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyw0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyw0;

    invoke-direct {v0, p0, p3}, Lyw0;-><init>(Lzw0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lyw0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyw0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyw0;->u:Lev0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lyw0;->u:Lev0;

    iput v4, v0, Lyw0;->x:I

    invoke-virtual {p0, p2, v0}, Lzw0;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lkt3;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lzw0;->j:Lcw0;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lev0;->c:Ljava/lang/String;

    iget-object p3, p0, Lzw0;->g:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljk40;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const v0, 0x7f140ed0

    goto :goto_2

    :cond_5
    const v0, 0x7f1401c4

    goto :goto_2

    :cond_6
    const v0, 0x7f1401c2

    :goto_2
    invoke-interface {p3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lkt3;->f()V

    iget-object p1, p0, Lzw0;->e:Lhtg;

    invoke-virtual {p0, p2}, Lzw0;->h(Lcw0;)Lev0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhtg;->a(Lco10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method
