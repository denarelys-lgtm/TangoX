.class public final Ldl60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lk2o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "Server"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldl60;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lk2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldl60;->b:Lk2o;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lxk60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxk60;

    iget v1, v0, Lxk60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk60;

    invoke-direct {v0, p0, p1}, Lxk60;-><init>(Ldl60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxk60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxk60;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lxk60;->w:I

    iget-object p0, p0, Ldl60;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lyk60;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyk60;

    iget v1, v0, Lyk60;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyk60;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyk60;

    invoke-direct {v0, p0, p4}, Lyk60;-><init>(Ldl60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lyk60;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lyk60;->z:I

    const/4 v9, 0x0

    sget-object v10, Ldl60;->c:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lyk60;->w:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Lyk60;->v:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v7, Lyk60;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p3, v7, Lyk60;->w:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Lyk60;->v:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v7, Lyk60;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p2

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lyk60;->u:Ljava/lang/String;

    move-object p4, p2

    check-cast p4, Ljava/util/Map;

    iput-object p4, v7, Lyk60;->v:Ljava/util/Map;

    iput-object p3, v7, Lyk60;->w:Lkotlin/jvm/functions/Function1;

    iput v3, v7, Lyk60;->z:I

    invoke-virtual {p0, v7}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p4, Landroid/net/Uri;

    invoke-static {p4, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object p4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Making a get request to url="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p2, p4, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p2, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p1, v7, Lyk60;->u:Ljava/lang/String;

    iput-object v9, v7, Lyk60;->v:Ljava/util/Map;

    iput-object p3, v7, Lyk60;->w:Lkotlin/jvm/functions/Function1;

    iput p2, v7, Lyk60;->z:I

    iget-object v1, p0, Ldl60;->b:Lk2o;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x14

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p3

    :goto_4
    check-cast p4, La2o;

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object p3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Got response from  uri = "

    const-string v3, ", response="

    invoke-static {v2, p1, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p3, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p4}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lbl60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl60;

    iget v1, v0, Lbl60;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl60;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lbl60;

    invoke-direct {v0, p0, p2}, Lbl60;-><init>(Ldl60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lbl60;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lbl60;->x:I

    const/4 v9, 0x0

    sget-object v10, Ldl60;->c:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lbl60;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v7, Lbl60;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lbl60;->u:Ljava/lang/String;

    iput v3, v7, Lbl60;->x:I

    invoke-virtual {p0, v7}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-static {p2, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Making a get request to url="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p2, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p2, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p1, v7, Lbl60;->u:Ljava/lang/String;

    iput p2, v7, Lbl60;->x:I

    iget-object v1, p0, Ldl60;->b:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p1

    :goto_4
    check-cast p2, La2o;

    iget-object p1, v10, Lwqs;->a:Lg5b0;

    iget-object v0, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Got response from  uri = "

    const-string v4, ", response="

    invoke-static {v3, p0, v4, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v0, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p2}, La2o;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Le2o;Lmva0;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lzk60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzk60;

    iget v3, v2, Lzk60;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzk60;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzk60;

    invoke-direct {v2, v0, v1}, Lzk60;-><init>(Ldl60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzk60;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v9, Lzk60;->A:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v11, Ldl60;->c:Lwqs;

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Lzk60;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v9, Lzk60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Lzk60;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v9, Lzk60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v3, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, Lzk60;->w:Le2o;

    iget-object v7, v9, Lzk60;->v:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v9, Lzk60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v6, v1

    move-object v1, v8

    move-object v8, v13

    move-object v13, v3

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lzk60;->u:Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    iput-object v3, v9, Lzk60;->v:Ljava/util/Map;

    move-object/from16 v3, p3

    iput-object v3, v9, Lzk60;->w:Le2o;

    move-object/from16 v7, p4

    iput-object v7, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iput v6, v9, Lzk60;->A:I

    invoke-virtual {v0, v9}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v6

    if-ne v6, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v8, v3

    move-object v13, v7

    move-object/from16 v7, p2

    :goto_2
    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Making a get request to url="

    if-eqz v8, :cond_8

    iget-object v4, v11, Lwqs;->a:Lg5b0;

    iget-object v10, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v4, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " with requestOption="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v4, v10, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Lb2o;->a:Lb2o;

    iput-object v1, v9, Lzk60;->u:Ljava/lang/String;

    iput-object v12, v9, Lzk60;->v:Ljava/util/Map;

    iput-object v12, v9, Lzk60;->w:Le2o;

    iput-object v13, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iput v5, v9, Lzk60;->A:I

    move-object v5, v3

    iget-object v3, v0, Ldl60;->b:Lk2o;

    const/4 v6, 0x0

    const/4 v10, 0x4

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v1

    move-object v1, v0

    move-object v0, v13

    :goto_3
    check-cast v1, La2o;

    goto :goto_6

    :cond_8
    move-object v5, v3

    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v6, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v3, v8, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v3, Lb2o;->a:Lb2o;

    iput-object v1, v9, Lzk60;->u:Ljava/lang/String;

    iput-object v12, v9, Lzk60;->v:Ljava/util/Map;

    iput-object v12, v9, Lzk60;->w:Le2o;

    iput-object v13, v9, Lzk60;->x:Lkotlin/jvm/functions/Function1;

    iput v4, v9, Lzk60;->A:I

    iget-object v0, v0, Ldl60;->b:Lk2o;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x14

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move-object v2, v1

    move-object v1, v0

    move-object v0, v13

    :goto_5
    check-cast v1, La2o;

    :goto_6
    iget-object v3, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Got response from  uri = "

    const-string v8, ", response="

    invoke-static {v7, v2, v8, v6}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v4, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lal60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lal60;

    iget v1, v0, Lal60;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lal60;->y:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lal60;

    invoke-direct {v0, p0, p3}, Lal60;-><init>(Ldl60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lal60;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lal60;->y:I

    const/4 v9, 0x0

    sget-object v10, Ldl60;->c:Lwqs;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lal60;->v:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Lal60;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p2, v7, Lal60;->v:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Lal60;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v7, Lal60;->u:Ljava/lang/String;

    iput-object p2, v7, Lal60;->v:Lkotlin/jvm/functions/Function1;

    iput v3, v7, Lal60;->y:I

    invoke-virtual {p0, v7}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p3, Landroid/net/Uri;

    invoke-static {p3, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p3, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Making a get request to url="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, p3, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p3, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput-object p1, v7, Lal60;->u:Ljava/lang/String;

    iput-object p2, v7, Lal60;->v:Lkotlin/jvm/functions/Function1;

    iput p3, v7, Lal60;->y:I

    iget-object v1, p0, Ldl60;->b:Lk2o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p2

    :goto_4
    check-cast p3, La2o;

    iget-object p2, v10, Lwqs;->a:Lg5b0;

    iget-object v0, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, La2o;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Got response from  uri = "

    const-string v4, ", response="

    invoke-static {v3, p1, v4, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p3}, La2o;->b()[B

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lcl60;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcl60;

    iget v1, v0, Lcl60;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcl60;->C:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcl60;

    invoke-direct {v0, p0, p6}, Lcl60;-><init>(Ldl60;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lcl60;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lcl60;->C:I

    sget-object v3, Ldl60;->c:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, p6, Lcl60;->z:Ljava/lang/String;

    iget-object p1, p6, Lcl60;->y:Lkotlin/jvm/functions/Function1;

    iget-object p2, p6, Lcl60;->w:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p5, p6, Lcl60;->y:Lkotlin/jvm/functions/Function1;

    iget-object p4, p6, Lcl60;->x:Le2o;

    iget-object p1, p6, Lcl60;->w:Ljava/util/Map;

    move-object p3, p1

    check-cast p3, Ljava/util/Map;

    iget-object p2, p6, Lcl60;->v:Ld2o;

    iget-object p1, p6, Lcl60;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v8

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, p6, Lcl60;->u:Ljava/lang/String;

    iput-object p2, p6, Lcl60;->v:Ld2o;

    move-object v0, p3

    check-cast v0, Ljava/util/Map;

    iput-object v0, p6, Lcl60;->w:Ljava/util/Map;

    iput-object p4, p6, Lcl60;->x:Le2o;

    iput-object p5, p6, Lcl60;->y:Lkotlin/jvm/functions/Function1;

    iput v5, p6, Lcl60;->C:I

    invoke-virtual {p0, p6}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :goto_2
    check-cast p2, Landroid/net/Uri;

    invoke-static {p2, p1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "Making a post request to url="

    invoke-static {v7, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, p1, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p1, Lb2o;->b:Lb2o;

    iput-object v6, p6, Lcl60;->u:Ljava/lang/String;

    iput-object v6, p6, Lcl60;->v:Ld2o;

    iput-object v6, p6, Lcl60;->w:Ljava/util/Map;

    iput-object v6, p6, Lcl60;->x:Le2o;

    iput-object v0, p6, Lcl60;->y:Lkotlin/jvm/functions/Function1;

    iput-object p2, p6, Lcl60;->z:Ljava/lang/String;

    iput v4, p6, Lcl60;->C:I

    iget-object p0, p0, Ldl60;->b:Lk2o;

    check-cast p0, Lcfw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, Lcfw;->b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move-object p0, p2

    :goto_4
    check-cast v0, La2o;

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object p3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->d:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_7

    invoke-interface {v0}, La2o;->a()I

    move-result p5

    invoke-interface {v0}, La2o;->c()Ljava/lang/String;

    move-result-object p6

    const-string v1, ", code="

    const-string v2, ", response="

    const-string v3, "Got response from  uri = "

    invoke-static {p5, v3, p0, v1, v2}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p2, p3, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v0}, La2o;->b()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
