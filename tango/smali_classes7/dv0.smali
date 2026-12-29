.class public final Ldv0;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final e:Lhtg;

.field public final f:Ljk40;

.field public final g:Ln750;

.field public final h:Lk9d;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public o:Law0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinCreationBannerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldv0;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Ljk40;Ln750;Lk9d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Lds10;->e1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ldv0;->e:Lhtg;

    iput-object p2, p0, Ldv0;->f:Ljk40;

    iput-object p3, p0, Ldv0;->g:Ln750;

    iput-object p4, p0, Ldv0;->h:Lk9d;

    iput-object p5, p0, Ldv0;->i:Lkpq;

    iput-object p6, p0, Ldv0;->j:Lkpq;

    iput-object p7, p0, Ldv0;->k:Lkpq;

    iput-object p8, p0, Ldv0;->l:Lkpq;

    iput-object p9, p0, Ldv0;->m:Lkpq;

    iput-object p10, p0, Ldv0;->n:Lkpq;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzu0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzu0;

    iget v1, v0, Lzu0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzu0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzu0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lzu0;-><init>(Ldv0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzu0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzu0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzu0;->u:Ldv0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lzu0;->u:Ldv0;

    iput v3, v0, Lzu0;->x:I

    invoke-virtual {p0, p1, v0}, Ldv0;->j(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Law0;

    iput-object p2, p1, Ldv0;->o:Law0;

    iget-object p0, p0, Ldv0;->o:Law0;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Ldv0;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lev0;

    invoke-virtual {p0, p1, p2, p3}, Ldv0;->i(Lev0;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyu0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyu0;

    iget v3, v2, Lyu0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyu0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyu0;

    invoke-direct {v2, v0, v1}, Lyu0;-><init>(Ldv0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyu0;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyu0;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x1

    iget-object v7, v0, Ldv0;->f:Ljk40;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lyu0;->z:I

    iget-object v4, v2, Lyu0;->y:Ljava/lang/String;

    iget-object v5, v2, Lyu0;->x:Ljava/lang/String;

    iget-object v2, v2, Lyu0;->w:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v3

    move-object v11, v4

    move-object v10, v5

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v3, v2, Lyu0;->z:I

    iget-object v4, v2, Lyu0;->y:Ljava/lang/String;

    iget-object v5, v2, Lyu0;->x:Ljava/lang/String;

    iget-object v2, v2, Lyu0;->w:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v3

    move-object v11, v4

    :goto_1
    move-object v10, v5

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Lyu0;->v:Ljava/lang/String;

    iget-object v11, v2, Lyu0;->u:Lo9d;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v4, v2, Lyu0;->u:Lo9d;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ldv0;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9d;

    iput-object v1, v2, Lyu0;->u:Lo9d;

    iput v6, v2, Lyu0;->C:I

    iget-object v4, v1, Lo9d;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "ai.twin.creation.banner.icon.url"

    const-string v12, "https://resources.tango.me/ai-twin-creation/ai-twin-generation-icon.png"

    invoke-static {v4, v11, v12, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v11, v1

    move-object v1, v4

    :goto_2
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Ldv0;->o:Law0;

    if-nez v1, :cond_9

    iget-object v1, v0, Ldv0;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    iput-object v11, v2, Lyu0;->u:Lo9d;

    iput-object v4, v2, Lyu0;->v:Ljava/lang/String;

    iput v9, v2, Lyu0;->C:I

    invoke-virtual {v1, v2}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_3
    sget-object v12, Lwp40;->b:Lqp40;

    instance-of v12, v1, Lsp40;

    if-eqz v12, :cond_8

    move-object v1, v10

    :cond_8
    check-cast v1, Law0;

    :cond_9
    move-object v14, v4

    instance-of v4, v1, Lzv0;

    const-string v12, "https://resources.tango.me/ai-twin-creation/ai-twin-preview.png"

    const-string v13, "ai.twin.creation.preview.image.url"

    const v15, 0x7f0e052d

    if-eqz v4, :cond_e

    move-object v4, v1

    check-cast v4, Lzv0;

    iget-object v4, v4, Lzv0;->c:Lcw0;

    if-nez v4, :cond_a

    const/4 v4, -0x1

    goto :goto_4

    :cond_a
    sget-object v5, Lxu0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_4
    if-eq v4, v9, :cond_c

    if-eq v4, v8, :cond_b

    const v4, 0x7f140ed4

    goto :goto_5

    :cond_b
    const v4, 0x7f1401c8

    goto :goto_5

    :cond_c
    const v4, 0x7f1401cc

    :goto_5
    invoke-interface {v7, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v10, v2, Lyu0;->u:Lo9d;

    iput-object v10, v2, Lyu0;->v:Ljava/lang/String;

    iput-object v1, v2, Lyu0;->w:Law0;

    iput-object v5, v2, Lyu0;->x:Ljava/lang/String;

    iput-object v14, v2, Lyu0;->y:Ljava/lang/String;

    iput v15, v2, Lyu0;->z:I

    iput v8, v2, Lyu0;->C:I

    iget-object v4, v11, Lo9d;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v12, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v11, v14

    move v9, v15

    goto/16 :goto_1

    :goto_6
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const v1, 0x7f1411d1

    invoke-interface {v7, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lvu0;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v2, v1}, Lvu0;-><init>(Ldv0;Law0;I)V

    new-instance v8, Lev0;

    const/4 v12, 0x0

    const/16 v16, 0x91

    invoke-direct/range {v8 .. v16}, Lev0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v8

    :cond_e
    instance-of v4, v1, Lwv0;

    if-eqz v4, :cond_12

    move-object v4, v1

    check-cast v4, Lwv0;

    invoke-virtual {v4}, Lwv0;->a()Lcw0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v9, :cond_10

    if-eq v4, v8, :cond_f

    const v4, 0x7f140ed3

    goto :goto_7

    :cond_f
    const v4, 0x7f1401c6

    goto :goto_7

    :cond_10
    const v4, 0x7f1401ca

    :goto_7
    invoke-interface {v7, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v10, v2, Lyu0;->u:Lo9d;

    iput-object v10, v2, Lyu0;->v:Ljava/lang/String;

    iput-object v1, v2, Lyu0;->w:Law0;

    iput-object v4, v2, Lyu0;->x:Ljava/lang/String;

    iput-object v14, v2, Lyu0;->y:Ljava/lang/String;

    iput v15, v2, Lyu0;->z:I

    iput v5, v2, Lyu0;->C:I

    iget-object v5, v11, Lo9d;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v13, v12, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v10, v4

    move-object v11, v14

    move v9, v15

    :goto_9
    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    const v1, 0x7f1411d5

    invoke-interface {v7, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lvu0;

    invoke-direct {v15, v0, v2, v6}, Lvu0;-><init>(Ldv0;Law0;I)V

    new-instance v8, Lev0;

    const/4 v12, 0x0

    const/16 v16, 0x91

    invoke-direct/range {v8 .. v16}, Lev0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v8

    :cond_12
    new-instance v11, Lev0;

    instance-of v0, v1, Lxv0;

    if-eqz v0, :cond_13

    check-cast v1, Lxv0;

    goto :goto_a

    :cond_13
    move-object v1, v10

    :goto_a
    if-eqz v1, :cond_14

    iget-object v10, v1, Lxv0;->a:Lcw0;

    :cond_14
    if-nez v10, :cond_15

    const/4 v15, -0x1

    goto :goto_b

    :cond_15
    sget-object v0, Lxu0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v15, v0, v1

    :goto_b
    if-eq v15, v9, :cond_17

    if-eq v15, v8, :cond_16

    const v0, 0x7f140ecf

    goto :goto_c

    :cond_16
    const v0, 0x7f1401c3

    goto :goto_c

    :cond_17
    const v0, 0x7f1401c1

    :goto_c
    invoke-interface {v7, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1401b4

    invoke-interface {v7, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x1e1

    const v12, 0x7f0e052c

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lev0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v11
.end method

.method public final i(Lev0;Led10;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p3, Lav0;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lav0;

    iget v0, p1, Lav0;->x:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lav0;->x:I

    goto :goto_0

    :cond_0
    new-instance p1, Lav0;

    invoke-direct {p1, p0, p3}, Lav0;-><init>(Ldv0;Loy9;)V

    :goto_0
    iget-object p3, p1, Lav0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lav0;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p1, Lav0;->u:Lhtg;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p1, Lav0;->x:I

    invoke-virtual {p0, p2, p1}, Ldv0;->j(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Law0;

    sget-object p2, Ldv0;->p:Lwqs;

    if-nez p3, :cond_6

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onUpdate: banner no longer visible, removing"

    invoke-static {p3, p1, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lkt3;->f()V

    iput-object v4, p0, Ldv0;->o:Law0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object v1, p0, Ldv0;->o:Law0;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onUpdate: status changed to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", rebuilding banner"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, p2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object p3, p0, Ldv0;->o:Law0;

    invoke-virtual {p0}, Lkt3;->f()V

    iget-object p2, p0, Ldv0;->e:Lhtg;

    iput-object p2, p1, Lav0;->u:Lhtg;

    iput v2, p1, Lav0;->x:I

    invoke-virtual {p0, p1}, Ldv0;->h(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    move-object p0, p2

    :goto_3
    check-cast p3, Lco10;

    invoke-virtual {p0, p3}, Lhtg;->a(Lco10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Led10;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcv0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcv0;

    iget v1, v0, Lcv0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcv0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcv0;

    invoke-direct {v0, p0, p2}, Lcv0;-><init>(Ldv0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcv0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcv0;->y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcv0;->v:Lcw0;

    iget-object v0, v0, Lcv0;->u:Lwv0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v0, Lcv0;->v:Lcw0;

    iget-object v0, v0, Lcv0;->u:Lwv0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcv0;->v:Lcw0;

    iget-object v0, v0, Lcv0;->u:Lwv0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p1, Led10;->j:Z

    if-eqz p1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object p1, p0, Ldv0;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9d;

    iput v8, v0, Lcv0;->y:I

    invoke-virtual {p1, v0}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object p1, p0, Ldv0;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laad;

    iput v7, v0, Lcv0;->y:I

    invoke-virtual {p1, v0}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_b

    move-object p1, v9

    :cond_b
    check-cast p1, Law0;

    instance-of p2, p1, Lwv0;

    if-eqz p2, :cond_14

    move-object p2, p1

    check-cast p2, Lwv0;

    invoke-virtual {p2}, Lwv0;->a()Lcw0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_12

    iget-object v11, p0, Ldv0;->h:Lk9d;

    if-eq v10, v8, :cond_10

    if-eq v10, v7, :cond_e

    if-ne v10, v6, :cond_d

    iput-object p2, v0, Lcv0;->u:Lwv0;

    iput-object v2, v0, Lcv0;->v:Lcw0;

    iput v3, v0, Lcv0;->y:I

    invoke-virtual {v11, v0}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, p1

    move-object p1, v2

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_4
    move-object v2, p1

    move-object p1, v0

    goto :goto_8

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_e
    iput-object p2, v0, Lcv0;->u:Lwv0;

    iput-object v2, v0, Lcv0;->v:Lcw0;

    iput v4, v0, Lcv0;->y:I

    invoke-virtual {v11, v0}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v0, p1

    move-object p1, v2

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_4

    :cond_10
    iput-object p2, v0, Lcv0;->u:Lwv0;

    iput-object v2, v0, Lcv0;->v:Lcw0;

    iput v6, v0, Lcv0;->y:I

    invoke-virtual {v11, v0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    :goto_6
    return-object v1

    :cond_11
    move-object v0, p1

    move-object p1, v2

    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_4

    :cond_12
    move p2, v5

    :goto_8
    if-eqz p2, :cond_15

    iget-object p0, p0, Ldv0;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldad;

    invoke-virtual {p0, v2}, Ldad;->a(Lcw0;)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_13
    :goto_9
    move v5, v8

    goto :goto_a

    :cond_14
    instance-of p0, p1, Lxv0;

    if-nez p0, :cond_13

    instance-of p0, p1, Lzv0;

    if-eqz p0, :cond_15

    goto :goto_9

    :cond_15
    :goto_a
    if-eqz v5, :cond_16

    return-object p1

    :cond_16
    :goto_b
    return-object v9
.end method
