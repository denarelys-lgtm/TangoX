.class public final Lu92;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lf8u;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:Ljava/io/File;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lv92;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lv92;ZLf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lu92;->y:Lv92;

    iput-boolean p2, p0, Lu92;->z:Z

    iput-object p3, p0, Lu92;->A:Lf8u;

    iput p4, p0, Lu92;->B:I

    iput p5, p0, Lu92;->C:I

    iput-object p6, p0, Lu92;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Lu92;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lu92;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lu92;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lu92;

    iget-object v8, p0, Lu92;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lu92;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lu92;->y:Lv92;

    iget-boolean v2, p0, Lu92;->z:Z

    iget-object v3, p0, Lu92;->A:Lf8u;

    iget v4, p0, Lu92;->B:I

    iget v5, p0, Lu92;->C:I

    iget-object v6, p0, Lu92;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Lu92;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lu92;-><init>(Lv92;ZLf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lu92;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu92;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu92;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu92;->y:Lv92;

    iget-object v2, v1, Lv92;->f:Ldka0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lu92;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lu92;->A:Lf8u;

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, Lu92;->w:Ljava/lang/String;

    iget-object v2, v0, Lu92;->v:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v16, v5

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-wide v9, v0, Lu92;->u:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v4, v0, Lu92;->z:Z

    if-eqz v4, :cond_3

    move-object/from16 v16, v5

    move-object v4, v8

    goto :goto_2

    :cond_3
    iget-object v4, v1, Lv92;->c:Lc7u;

    invoke-static {v8}, Lr2c;->B(Lf8u;)Le8u;

    move-result-object v11

    iput-wide v9, v0, Lu92;->u:J

    iput v7, v0, Lu92;->x:I

    iget v7, v0, Lu92;->B:I

    iget v12, v0, Lu92;->C:I

    invoke-virtual {v4, v11, v7, v12, v0}, Lc7u;->b(Le8u;IILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    sget-object v7, Lwp40;->b:Lqp40;

    instance-of v7, v4, Lsp40;

    if-nez v7, :cond_5

    check-cast v4, Le8u;

    invoke-static {v8, v4}, Lr2c;->m(Lf8u;Le8u;)Lf8u;

    move-result-object v4

    :cond_5
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v11, Lv92;->i:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v8, Lf8u;->a:Landroid/net/Uri;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v5

    const-string v5, "uploadItem: compression failed for "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", uploading original"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v11, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object/from16 v16, v5

    :goto_1
    instance-of v5, v4, Lsp40;

    if-eqz v5, :cond_7

    move-object v4, v8

    :cond_7
    check-cast v4, Lf8u;

    :goto_2
    iget-object v5, v0, Lu92;->D:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v2, v9, v10}, Lkwz;->e(Ldka0;J)J

    move-result-wide v11

    iput-wide v11, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v4, Lf8u;->c:Ljava/lang/String;

    invoke-static {v2}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lu92;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v4, Lf8u;->b:Ljava/io/File;

    if-nez v2, :cond_a

    iget-object v2, v4, Lf8u;->a:Landroid/net/Uri;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v5, v16

    :goto_3
    if-eqz v5, :cond_9

    move-object v2, v5

    goto :goto_4

    :cond_9
    iget-object v0, v8, Lf8u;->a:Landroid/net/Uri;

    const-string v1, "Media file is null for uri="

    invoke-static {v0, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16

    :cond_a
    :goto_4
    iget-object v4, v4, Lf8u;->c:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v0, Lu92;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v1, Lv92;->b:Leb2;

    sget-object v5, Llmu;->f:Llmu;

    new-instance v7, Lqkd0;

    invoke-direct {v7, v2, v4}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lu92;->v:Ljava/io/File;

    iput-object v4, v0, Lu92;->w:Ljava/lang/String;

    iput-wide v9, v0, Lu92;->u:J

    iput v6, v0, Lu92;->x:I

    check-cast v1, Lpb2;

    invoke-virtual {v1, v5, v7, v0}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object v6, v4

    :goto_6
    check-cast v1, Ldb2;

    iget-object v0, v0, Lu92;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v1}, Ldb2;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcb2;

    if-eqz v0, :cond_c

    check-cast v1, Lcb2;

    move-object v0, v2

    new-instance v2, Ln82;

    iget-object v5, v1, Lcb2;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v7, v1, Lcb2;->c:Ljava/lang/String;

    iget-object v8, v1, Lcb2;->d:Ljava/lang/String;

    iget-object v9, v1, Lcb2;->e:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Ln82;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_c
    instance-of v0, v1, Lbb2;

    if-nez v0, :cond_d

    invoke-static {}, Ln5h;->c()V

    return-object v16

    :cond_d
    check-cast v1, Lbb2;

    iget-object v0, v1, Lbb2;->b:Ljava/lang/Throwable;

    throw v0

    :cond_e
    iget-object v0, v8, Lf8u;->a:Landroid/net/Uri;

    const-string v1, "MimeType is null for uri="

    invoke-static {v0, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v16
.end method
