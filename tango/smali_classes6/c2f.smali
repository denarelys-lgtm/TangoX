.class public final Lc2f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lpg4;

.field public final b:Lb8j;

.field public final c:Llq10;

.field public final d:Ll9e;

.field public final e:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\/download\\/([^\\/]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc2f;->f:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lpg4;Lb8j;Llq10;Ll9e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2f;->a:Lpg4;

    iput-object p2, p0, Lc2f;->b:Lb8j;

    iput-object p3, p0, Lc2f;->c:Llq10;

    iput-object p4, p0, Lc2f;->d:Ll9e;

    new-instance p1, Lwqs;

    const-string p2, "PMExclusiveRepository"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lc2f;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Lkhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llhg;
    .locals 13

    move-object/from16 v1, p3

    iget-object v3, p1, Lkhg;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    :try_start_0
    sget-object p2, Lc2f;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p2, p1

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lc2f;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Failed to extractMediaId from url="

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, p0, v4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_2
    move-object v11, p2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v0, Llhg;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final b(JLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lc2f;->a:Lpg4;

    iget-object v2, v2, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    instance-of v3, v1, Lb2f;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lb2f;

    iget v4, v3, Lb2f;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb2f;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb2f;

    invoke-direct {v3, v0, v1}, Lb2f;-><init>(Lc2f;Loy9;)V

    :goto_0
    iget-object v1, v3, Lb2f;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lb2f;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-string v8, "premium.message.exclusive.photos.count"

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lc2f;->d:Ll9e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v10, p1

    neg-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v8, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v5, v9

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v5, v0, Lc2f;->c:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lx0a0;->d:Lx0a0;

    sget-object v5, Lw6j;->c:Lw6j;

    sget-object v10, Lw6j;->b:Lw6j;

    sget-object v14, Lw6j;->d:Lw6j;

    filled-new-array {v5, v10, v14}, [Lw6j;

    move-result-object v15

    iput v9, v3, Lb2f;->w:I

    iget-object v5, v0, Lc2f;->b:Lb8j;

    check-cast v5, Liae;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Liae;->f:Lwqs;

    iget-object v14, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v14, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v6, ", count="

    move-object/from16 p1, v15

    const-string v15, ", accountId="

    move-object/from16 v17, v2

    const-string v2, "getFeedPosts: cursor="

    invoke-static {v2, v1, v12, v6, v15}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", minSubscriptionLevel="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", maxSubscriptionLevel="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", types="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", selectedPostId=null"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v7, v14, v10, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v17, v2

    move-object/from16 p1, v15

    :goto_1
    iget-object v2, v5, Liae;->a:Lm0j;

    new-instance v10, Ld1j;

    move-object v14, v13

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, Ld1j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;)V

    invoke-interface {v2, v1, v10, v3}, Lm0j;->a(Ljava/lang/String;Lp0c0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    check-cast v1, Ld8j;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lfn00;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2j;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v4, Lg6j;

    if-eqz v6, :cond_5

    check-cast v4, Lg6j;

    sget-object v6, Lkhg;->b:Lkhg;

    iget-object v7, v4, Lg6j;->q:Ljava/lang/String;

    iget-object v9, v4, Lg6j;->o:Ljava/lang/String;

    iget-object v4, v4, Lg6j;->m:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v9, v4}, Lc2f;->a(Lkhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llhg;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    instance-of v6, v4, Lo7j;

    if-eqz v6, :cond_6

    check-cast v4, Lo7j;

    sget-object v6, Lkhg;->c:Lkhg;

    iget-object v7, v4, Lo7j;->q:Ljava/lang/String;

    iget-object v9, v4, Lo7j;->o:Ljava/lang/String;

    iget-object v4, v4, Lo7j;->m:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v9, v4}, Lc2f;->a(Lkhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llhg;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    instance-of v6, v4, Lh6j;

    if-eqz v6, :cond_7

    check-cast v4, Lh6j;

    iget-object v4, v4, Lh6j;->m:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2j;

    sget-object v9, Lkhg;->b:Lkhg;

    iget-object v10, v7, Lg2j;->g:Ljava/lang/String;

    iget-object v11, v7, Lg2j;->a:Ljava/lang/String;

    iget-object v7, v7, Lg2j;->b:Ljava/lang/String;

    invoke-virtual {v0, v9, v10, v11, v7}, Lc2f;->a(Lkhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llhg;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v17

    const/4 v2, 0x5

    invoke-interface {v1, v8, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method
