.class public final Luvv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lc830;

.field public final b:Lt120;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamInvitationUrlsGetterUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luvv;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc830;Lh5g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvv;->a:Lc830;

    iput-object p2, p0, Luvv;->b:Lt120;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Ltvv;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltvv;

    iget v4, v3, Ltvv;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltvv;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltvv;

    invoke-direct {v3, v0, v2}, Ltvv;-><init>(Luvv;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltvv;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltvv;->z:I

    const-string v6, "no_url"

    sget-object v7, Luvv;->c:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Ltvv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Ltvv;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Ltvv;->w:Ljava/lang/String;

    iget-object v5, v3, Ltvv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Ltvv;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object v11, v1

    move-object v1, v2

    move-object v2, v9

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v5

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v2, p1

    move-object/from16 v11, p3

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v3, Ltvv;->u:Ljava/lang/String;

    iput-object v5, v3, Ltvv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, p3

    iput-object v11, v3, Ltvv;->w:Ljava/lang/String;

    iput v9, v3, Ltvv;->z:I

    iget-object v9, v0, Luvv;->a:Lc830;

    invoke-virtual {v9, v1, v3}, Lc830;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v12, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "invoke: failed to fetch stream cover, falling back to profile url"

    invoke-static {v14, v12, v13, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v9, v1, Lsp40;

    if-eqz v9, :cond_8

    move-object v1, v10

    :cond_8
    check-cast v1, Lma90;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lma90;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_a

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_a
    :goto_4
    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, Luvv;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v2, v3, Ltvv;->u:Ljava/lang/String;

    iput-object v5, v3, Ltvv;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v3, Ltvv;->w:Ljava/lang/String;

    iput v8, v3, Ltvv;->z:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v2, v3}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_5
    return-object v4

    :cond_c
    move-object v1, v2

    move-object v2, v0

    move-object v0, v5

    :goto_6
    check-cast v2, Led10;

    iget-object v2, v2, Led10;->f:Lkd10;

    iget-object v11, v2, Lkd10;->c:Ljava/lang/String;

    move-object v5, v0

    move-object v2, v1

    :cond_d
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "invoke: no cover url for "

    const-string v6, ", using profile url"

    invoke-static {v4, v2, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v1, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_10
    new-instance v0, Lm6p;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    if-nez v11, :cond_12

    move-object v11, v2

    :cond_12
    invoke-direct {v0, v1, v11}, Lm6p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
