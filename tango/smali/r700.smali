.class public final Lr700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln700;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:Ly860;

.field public final d:Lzls;

.field public final e:Lm8w;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Ll1z;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Ly860;Lzls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr700;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lr700;->b:Landroid/content/Context;

    iput-object p3, p0, Lr700;->c:Ly860;

    iput-object p4, p0, Lr700;->d:Lzls;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lr700;->e:Lm8w;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lr700;->g:Ll1z;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr700;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvjb0;Ljava/lang/String;JLh560;)V
    .locals 5

    iget-object v0, p0, Lr700;->e:Lm8w;

    invoke-virtual {v0}, Lm8w;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lr700;->g:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjb0;

    if-eqz v1, :cond_1

    iget-wide v3, v1, Lsjb0;->b:J

    invoke-static {p3, p4, v3, v4}, Lfqb0;->b(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, v1, Lsjb0;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v2}, Lm8w;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {p5, p1}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p2, v2, Lsjb0;->d:Ljava/util/ArrayList;

    iget-object p3, v2, Lsjb0;->c:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    const/4 v0, 0x0

    iget-object p0, p0, Lr700;->h:Ljava/lang/Object;

    if-nez p4, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkkb0;

    invoke-direct {v1, p0, p3, v0, p4}, Lkkb0;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object p4, p1, Lvjb0;->a:Ln6w;

    invoke-virtual {p4, v1}, Ln6w;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-nez p4, :cond_4

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    :cond_4
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p4

    if-nez p4, :cond_5

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p4

    if-eqz p4, :cond_6

    :cond_5
    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    new-instance v1, Lkkb0;

    const/4 v2, -0x1

    invoke-direct {v1, p0, p3, v2, p4}, Lkkb0;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object p4, p1, Lvjb0;->a:Ln6w;

    invoke-virtual {p4, v1}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {p5, p1}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result p5

    :goto_3
    if-ge v0, p5, :cond_8

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/RemoteAction;

    if-lez v0, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lkkb0;

    invoke-direct {v2, p0, p3, v0, v1}, Lkkb0;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lvjb0;->a:Ln6w;

    invoke-virtual {v1, v2}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lo700;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lo700;

    iget v1, v0, Lo700;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo700;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo700;

    invoke-direct {v0, p0, p5}, Lo700;-><init>(Lr700;Loy9;)V

    :goto_0
    iget-object p5, v0, Lo700;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo700;->A:I

    iget-object v3, p0, Lr700;->g:Ll1z;

    iget-object v4, p0, Lr700;->e:Lm8w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lo700;->v:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lk8w;

    iget-object p0, v0, Lo700;->u:Ljava/lang/Object;

    check-cast p0, Lsjb0;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide p2, v0, Lo700;->x:J

    iget-object p1, v0, Lo700;->w:Lm8w;

    iget-object p4, v0, Lo700;->v:Ljava/lang/Object;

    check-cast p4, Landroid/view/textclassifier/TextClassifier;

    iget-object v2, v0, Lo700;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lo700;->u:Ljava/lang/Object;

    iput-object p4, v0, Lo700;->v:Ljava/lang/Object;

    iput-object v4, v0, Lo700;->w:Lm8w;

    iput-wide p2, v0, Lo700;->x:J

    iput v6, v0, Lo700;->A:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p5, p4

    move-wide p3, p2

    move-object p2, v4

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjb0;

    if-eqz v2, :cond_6

    iget-wide v8, v2, Lsjb0;->b:J

    invoke-static {p3, p4, v8, v9}, Lfqb0;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v2, v2, Lsjb0;->a:Ljava/lang/CharSequence;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v6, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    new-instance p2, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {p3, p4}, Lfqb0;->f(J)I

    move-result p2

    invoke-static {p3, p4}, Lfqb0;->e(J)I

    move-result v2

    new-instance v6, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-direct {v6, p1, p2, v2}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Lr700;->d()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object p2

    invoke-interface {p5, p2}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p4, p2}, Lr700;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lsjb0;

    move-result-object p0

    iput-object p0, v0, Lo700;->u:Ljava/lang/Object;

    iput-object v4, v0, Lo700;->v:Ljava/lang/Object;

    iput-object v7, v0, Lo700;->w:Lm8w;

    iput v5, v0, Lo700;->A:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    :try_start_2
    invoke-virtual {v3, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {v4, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :goto_5
    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lsjb0;
    .locals 7

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/RemoteAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    :cond_1
    :goto_1
    check-cast v2, Landroid/app/RemoteAction;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lr700;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lsjb0;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lsjb0;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final d()Landroid/os/LocaleList;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lr700;->d:Lzls;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lzls;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwls;

    iget-object v2, v2, Lwls;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object v0

    :cond_1
    new-instance p0, Landroid/os/LocaleList;

    sget-object v1, Lb700;->a:Lzy1;

    invoke-virtual {v1}, Lzy1;->n()Lzls;

    move-result-object v1

    iget-object v1, v1, Lzls;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwls;

    iget-object v0, v0, Lwls;->a:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    return-object p0
.end method
