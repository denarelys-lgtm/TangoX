.class public final Lvg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Ljk40;

.field public final b:Llq10;

.field public final c:Lwzm;

.field public final d:Liep;

.field public final e:Leaa0;

.field public final f:Lzxu;

.field public final g:Lef80;

.field public final h:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatRequestStatusUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvg7;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Llq10;Lwzm;Liep;Leaa0;Lzxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg7;->a:Ljk40;

    iput-object p2, p0, Lvg7;->b:Llq10;

    iput-object p3, p0, Lvg7;->c:Lwzm;

    iput-object p4, p0, Lvg7;->d:Liep;

    iput-object p5, p0, Lvg7;->e:Leaa0;

    iput-object p6, p0, Lvg7;->f:Lzxu;

    sget-object p1, Lbh7;->a:Lbh7;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvg7;->g:Lef80;

    iput-object p1, p0, Lvg7;->h:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lrfn;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqg7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqg7;

    iget v1, v0, Lqg7;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqg7;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqg7;

    invoke-direct {v0, p0, p2}, Lqg7;-><init>(Lvg7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqg7;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqg7;->A:I

    iget-object v3, p0, Lvg7;->a:Ljk40;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lqg7;->x:I

    iget-object p1, v0, Lqg7;->w:[Ljava/lang/Object;

    iget-object v1, v0, Lqg7;->v:Ljk40;

    iget-object v0, v0, Lqg7;->u:[Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-array p2, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lrfn;->j:Ljava/lang/String;

    const v2, 0x7f140ba2

    if-eqz p1, :cond_4

    iput-object p2, v0, Lqg7;->u:[Ljava/lang/Object;

    iput-object v3, v0, Lqg7;->v:Ljk40;

    iput-object p2, v0, Lqg7;->w:[Ljava/lang/Object;

    iput v2, v0, Lqg7;->x:I

    iput v4, v0, Lqg7;->A:I

    iget-object p0, p0, Lvg7;->b:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    move-object v0, p1

    move-object v1, v3

    move-object p2, p0

    move p0, v2

    :goto_1
    check-cast p2, Led10;

    iget-object p2, p2, Led10;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    move v2, p0

    move-object p2, p1

    goto :goto_2

    :cond_4
    move-object v0, p2

    move-object v1, v3

    :goto_2
    const p0, 0x7f141d32

    invoke-interface {v3, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object p1, p2

    move-object p2, p0

    move p0, v2

    :cond_5
    const/4 v2, 0x0

    aput-object p2, p1, v2

    invoke-interface {v1, p0, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    sget-object p1, Lcu10;->a:Lcu10;

    new-instance p2, Lzg7;

    invoke-direct {p2, p0, p1}, Lzg7;-><init>(Ljava/lang/CharSequence;Lcu10;)V

    return-object p2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrg7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrg7;

    iget v1, v0, Lrg7;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg7;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrg7;

    invoke-direct {v0, p0, p1}, Lrg7;-><init>(Lvg7;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lrg7;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lrg7;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, Lrg7;->u:Lypm;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lvg7;->e:Leaa0;

    invoke-virtual {p1}, Leaa0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v7

    goto :goto_3

    :cond_4
    iput v3, v5, Lrg7;->x:I

    iget-object v1, p0, Lvg7;->c:Lwzm;

    check-cast v1, Lks6;

    invoke-virtual {v1, p1, v5}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_6

    move-object p1, v7

    :cond_6
    check-cast p1, Lypm;

    :goto_3
    if-eqz p1, :cond_9

    iget-object v1, p1, Lypm;->c:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v3, Li7l;->a:Lr950;

    iput-object p1, v5, Lrg7;->u:Lypm;

    iput v2, v5, Lrg7;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Li7l;->c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Le7l;

    if-eqz p1, :cond_8

    iget-object v7, p1, Le7l;->a:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_8
    move-object p1, v0

    :cond_9
    move-object v0, p1

    :goto_6
    const p1, 0x7f141385

    iget-object p0, p0, Lvg7;->a:Ljk40;

    if-eqz v0, :cond_b

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    new-instance v1, Ldh7;

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v7, v0, p0}, Ldh7;-><init>(Landroid/graphics/Bitmap;Lypm;Ljava/lang/String;)V

    return-object v1

    :cond_b
    :goto_7
    new-instance v0, Lch7;

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lch7;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lsg7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsg7;

    iget v1, v0, Lsg7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsg7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsg7;

    invoke-direct {v0, p0, p2}, Lsg7;-><init>(Lvg7;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsg7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsg7;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lsg7;->w:I

    iget-object p0, p0, Lvg7;->f:Lzxu;

    move-object v3, p0

    check-cast v3, Lfre;

    iget-object p0, v3, Lfre;->c:Lt6a;

    new-instance v2, Loqe;

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Loqe;-><init>(Lfre;Ljava/lang/String;JJLmy9;)V

    invoke-static {p0, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrz9;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltg7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltg7;

    iget v3, v2, Ltg7;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltg7;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltg7;

    invoke-direct {v2, v0, v1}, Ltg7;-><init>(Lvg7;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltg7;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltg7;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Ltg7;->z:I

    iget-boolean v9, v2, Ltg7;->y:Z

    iget-object v10, v2, Ltg7;->x:Ljava/lang/Object;

    iget-object v11, v2, Ltg7;->w:Le7w;

    iget-object v12, v2, Ltg7;->v:Ljava/lang/String;

    iget-object v13, v2, Ltg7;->u:Lrz9;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v5

    move-object v5, v1

    move/from16 v1, v16

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Ltg7;->z:I

    iget-boolean v9, v2, Ltg7;->y:Z

    iget-object v10, v2, Ltg7;->x:Ljava/lang/Object;

    iget-object v11, v2, Ltg7;->w:Le7w;

    iget-object v12, v2, Ltg7;->v:Ljava/lang/String;

    iget-object v13, v2, Ltg7;->u:Lrz9;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v4, v2, Ltg7;->A:I

    iget v9, v2, Ltg7;->z:I

    iget-boolean v10, v2, Ltg7;->y:Z

    iget-object v11, v2, Ltg7;->x:Ljava/lang/Object;

    iget-object v12, v2, Ltg7;->w:Le7w;

    iget-object v13, v2, Ltg7;->v:Ljava/lang/String;

    iget-object v14, v2, Ltg7;->u:Lrz9;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v4

    move v4, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lvg7;->i:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object/from16 v11, p1

    iget-object v12, v11, Lrz9;->p:Lltu;

    if-eqz v12, :cond_5

    iget-object v12, v12, Lltu;->o:Lqyu;

    goto :goto_1

    :cond_5
    move-object v12, v9

    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onChatUpdated chat="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " blocked="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p3

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v4, v1, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    move-object/from16 v11, p1

    move/from16 v12, p3

    :goto_2
    invoke-virtual {v11}, Lrz9;->e()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, Lvg7;->g:Lef80;

    move-object v4, v2

    move v9, v7

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_3
    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Leh7;

    if-eqz v12, :cond_8

    sget-object v13, Lbh7;->a:Lbh7;

    move/from16 v16, v12

    move-object v12, v1

    move v1, v5

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v11}, Lrz9;->b()Z

    move-result v14

    iget-object v15, v11, Lrz9;->b:Ljava/lang/String;

    iget-object v5, v11, Lrz9;->p:Lltu;

    if-nez v14, :cond_9

    sget-object v13, Lbh7;->a:Lbh7;

    :goto_4
    move v5, v12

    :goto_5
    move-object v12, v1

    :goto_6
    const/4 v1, 0x3

    goto/16 :goto_b

    :cond_9
    if-nez v5, :cond_a

    sget-object v13, Lbh7;->a:Lbh7;

    goto :goto_4

    :cond_a
    iget-object v14, v0, Lvg7;->d:Liep;

    invoke-virtual {v14, v15}, Liep;->a(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    sget-object v13, Lbh7;->a:Lbh7;

    goto :goto_4

    :cond_b
    sget-object v14, Lbh7;->a:Lbh7;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    iget-object v5, v5, Lltu;->o:Lqyu;

    if-eqz v5, :cond_d

    sget-object v13, Lqyu;->b:Lqyu;

    if-eq v5, v13, :cond_c

    sget-object v13, Lqyu;->a:Lqyu;

    if-ne v5, v13, :cond_d

    :cond_c
    move v5, v12

    move-object v13, v14

    goto :goto_5

    :cond_d
    iput-object v11, v4, Ltg7;->u:Lrz9;

    iput-object v1, v4, Ltg7;->v:Ljava/lang/String;

    iput-object v2, v4, Ltg7;->w:Le7w;

    iput-object v10, v4, Ltg7;->x:Ljava/lang/Object;

    iput-boolean v12, v4, Ltg7;->y:Z

    iput v9, v4, Ltg7;->z:I

    iput v7, v4, Ltg7;->A:I

    iput v8, v4, Ltg7;->D:I

    invoke-virtual {v0, v15, v4}, Lvg7;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_e

    goto/16 :goto_9

    :cond_e
    move-object v13, v11

    move-object v11, v2

    move-object v2, v4

    move v4, v9

    move v9, v12

    move-object v12, v1

    move-object v1, v5

    move v5, v7

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v13, v2, Ltg7;->u:Lrz9;

    iput-object v12, v2, Ltg7;->v:Ljava/lang/String;

    iput-object v11, v2, Ltg7;->w:Le7w;

    iput-object v10, v2, Ltg7;->x:Ljava/lang/Object;

    iput-boolean v9, v2, Ltg7;->y:Z

    iput v4, v2, Ltg7;->z:I

    iput v5, v2, Ltg7;->A:I

    iput v6, v2, Ltg7;->D:I

    invoke-virtual {v0, v2}, Lvg7;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    check-cast v1, Leh7;

    move v5, v9

    move v9, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v1

    goto :goto_6

    :cond_10
    iget-boolean v1, v13, Lrz9;->e:Z

    if-eqz v1, :cond_11

    const v1, 0x7f140ba1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v14, v0, Lvg7;->a:Ljk40;

    invoke-interface {v14, v1, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    new-instance v5, Lah7;

    invoke-direct {v5, v1}, Lah7;-><init>(Landroid/text/Spanned;)V

    move v1, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v5

    move v5, v9

    move v9, v1

    goto/16 :goto_6

    :cond_11
    iput-object v13, v2, Ltg7;->u:Lrz9;

    iput-object v12, v2, Ltg7;->v:Ljava/lang/String;

    iput-object v11, v2, Ltg7;->w:Le7w;

    iput-object v10, v2, Ltg7;->x:Ljava/lang/Object;

    iput-boolean v9, v2, Ltg7;->y:Z

    iput v4, v2, Ltg7;->z:I

    iput v5, v2, Ltg7;->A:I

    const/4 v1, 0x3

    iput v1, v2, Ltg7;->D:I

    invoke-virtual {v0, v2}, Lvg7;->b(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_12

    :goto_9
    return-object v3

    :cond_12
    :goto_a
    check-cast v5, Leh7;

    move/from16 v16, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v5

    move v5, v9

    move/from16 v9, v16

    :goto_b
    invoke-interface {v2, v10, v13}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    move/from16 v16, v5

    move v5, v1

    move-object v1, v12

    move/from16 v12, v16

    goto/16 :goto_3
.end method

.method public final e(Lrfn;ZZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lug7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lug7;

    iget v1, v0, Lug7;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug7;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug7;

    invoke-direct {v0, p0, p4}, Lug7;-><init>(Lvg7;Loy9;)V

    :goto_0
    iget-object p4, v0, Lug7;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lug7;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lug7;->z:I

    iget-boolean p2, v0, Lug7;->y:Z

    iget-boolean p3, v0, Lug7;->x:Z

    iget-object v2, v0, Lug7;->w:Ljava/lang/Object;

    iget-object v3, v0, Lug7;->v:Le7w;

    iget-object v5, v0, Lug7;->u:Lrfn;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move v3, p1

    move-object p1, v5

    move-object v5, v6

    move v6, p3

    move p3, p2

    move p2, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lvg7;->g:Lef80;

    if-eqz p3, :cond_5

    const/4 v2, 0x0

    move-object v3, p4

    :goto_1
    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Leh7;

    iput-object p1, v0, Lug7;->u:Lrfn;

    iput-object v3, v0, Lug7;->v:Le7w;

    iput-object p4, v0, Lug7;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lug7;->x:Z

    iput-boolean p3, v0, Lug7;->y:Z

    iput v2, v0, Lug7;->z:I

    iput v4, v0, Lug7;->C:I

    invoke-virtual {p0, p1, v0}, Lvg7;->a(Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move v6, v2

    move-object v2, p4

    move-object p4, v5

    move-object v5, v3

    move v3, v6

    :goto_2
    check-cast p4, Leh7;

    invoke-interface {v5, v2, p4}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    move-object v3, v5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_7

    sget-object p0, Lvg7;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "group invite accepted"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Leh7;

    sget-object p1, Lbh7;->a:Lbh7;

    invoke-virtual {p4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Z)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lvg7;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Leh7;

    instance-of v3, v2, Lbh7;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lzg7;

    invoke-virtual {v2}, Leh7;->b()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz p1, :cond_2

    sget-object v4, Lcu10;->b:Lcu10;

    goto :goto_0

    :cond_2
    sget-object v4, Lcu10;->a:Lcu10;

    :goto_0
    invoke-direct {v3, v2, v4}, Lzg7;-><init>(Ljava/lang/CharSequence;Lcu10;)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
