.class public final Lq700;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lr700;

.field public u:Lm8w;

.field public v:Lr700;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLr700;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq700;->z:Ljava/lang/CharSequence;

    iput-wide p2, p0, Lq700;->A:J

    iput-object p4, p0, Lq700;->B:Lr700;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lq700;

    iget-wide v2, p0, Lq700;->A:J

    iget-object v4, p0, Lq700;->B:Lr700;

    iget-object v1, p0, Lq700;->z:Ljava/lang/CharSequence;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq700;-><init>(Ljava/lang/CharSequence;JLr700;Lmy9;)V

    iput-object p1, v0, Lq700;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq700;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq700;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq700;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lq700;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lq700;->w:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v0, p0, Lq700;->w:J

    iget-object v2, p0, Lq700;->v:Lr700;

    iget-object v3, p0, Lq700;->u:Lm8w;

    iget-object p0, p0, Lq700;->y:Ljava/lang/Object;

    check-cast p0, Lsjb0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq700;->y:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroid/view/textclassifier/TextClassifier;

    new-instance p1, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-wide v5, p0, Lq700;->A:J

    invoke-static {v5, v6}, Lfqb0;->f(J)I

    move-result p1

    invoke-static {v5, v6}, Lfqb0;->e(J)I

    move-result v1

    new-instance v5, Landroid/view/textclassifier/TextSelection$Request$Builder;

    iget-object v6, p0, Lq700;->z:Ljava/lang/CharSequence;

    invoke-direct {v5, v6, p1, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object p1, p0, Lq700;->B:Lr700;

    invoke-virtual {p1}, Lr700;->d()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v1

    invoke-interface {v9, v1}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v10

    invoke-static {v8, v10}, Lxpa0;->b(II)J

    move-result-wide v10

    if-lt v5, v7, :cond_5

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    invoke-virtual {p1, v6, v10, v11, v1}, Lr700;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lsjb0;

    move-result-object v1

    iget-object v2, p1, Lr700;->e:Lm8w;

    iput-object v1, p0, Lq700;->y:Ljava/lang/Object;

    iput-object v2, p0, Lq700;->u:Lm8w;

    iput-object p1, p0, Lq700;->v:Lr700;

    iput-wide v10, p0, Lq700;->w:J

    iput v3, p0, Lq700;->x:I

    invoke-virtual {v2, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    move-object v3, v2

    move-wide v0, v10

    move-object v2, p1

    :goto_0
    :try_start_0
    iget-object p1, v2, Lr700;->g:Ll1z;

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    iput-wide v10, p0, Lq700;->w:J

    iput v2, p0, Lq700;->x:I

    iget-object v5, p0, Lq700;->B:Lr700;

    iget-object v6, p0, Lq700;->z:Ljava/lang/CharSequence;

    move-wide v7, v10

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lr700;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-wide v0, v7

    :goto_2
    new-instance p0, Lfqb0;

    invoke-direct {p0, v0, v1}, Lfqb0;-><init>(J)V

    return-object p0
.end method
