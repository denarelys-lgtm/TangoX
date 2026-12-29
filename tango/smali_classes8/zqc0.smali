.class public final Lzqc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lerc0;


# direct methods
.method public synthetic constructor <init>(Lerc0;I)V
    .locals 0

    iput p2, p0, Lzqc0;->a:I

    iput-object p1, p0, Lzqc0;->b:Lerc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg0d0;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lyqc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyqc0;

    iget v1, v0, Lyqc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqc0;

    invoke-direct {v0, p0, p2}, Lyqc0;-><init>(Lzqc0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lyqc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyqc0;->w:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lg0d0;->a:Ljava/lang/Object;

    check-cast p2, Lo440;

    iget-object v2, p1, Lg0d0;->b:Ljava/lang/Object;

    check-cast v2, Lbkq;

    iget-object p1, p1, Lg0d0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v7, p0, Lzqc0;->b:Lerc0;

    iget-object v7, v7, Lerc0;->o1:Lcrc0;

    iput-wide v4, v7, Ls7a;->d:J

    if-eqz p1, :cond_5

    iget-object p1, p2, Lo440;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lzqc0;->b:Lerc0;

    iget-object p1, p1, Lerc0;->X0:Lf8a0;

    iget-object v7, p2, Lo440;->a:Ljava/lang/String;

    iget-object p2, p2, Lo440;->b:Ljava/lang/String;

    check-cast v2, Lakq;

    iget-object v2, v2, Lakq;->a:Lmiq;

    iget-object v2, v2, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput v6, v0, Lyqc0;->w:I

    invoke-virtual {p1, v7, p2, v2, v0}, Lf8a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lzqc0;->b:Lerc0;

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v1, p2, Lerc0;->c1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p2, Lerc0;->o1:Lcrc0;

    iput-wide v4, v0, Ls7a;->d:J

    iget-object p2, p2, Lerc0;->o1:Lcrc0;

    iget-object v0, p2, Ls7a;->f:Lzpp;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Ls7a;->c(Z)V

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lerc0;->q1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "translation failed"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lzqc0;->b:Lerc0;

    iget-object p1, p1, Lerc0;->c1:Lef80;

    iget-object p2, p2, Lo440;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object p0, p0, Lzqc0;->b:Lerc0;

    iget-object p0, p0, Lerc0;->o1:Lcrc0;

    iget-object p1, p0, Ls7a;->f:Lzpp;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v3}, Ls7a;->c(Z)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbrc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbrc0;

    iget v1, v0, Lbrc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbrc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbrc0;

    invoke-direct {v0, p0, p2}, Lbrc0;-><init>(Lzqc0;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbrc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbrc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lerc0;->q1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "intermediate result: "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iget-object p2, p2, Lerc0;->n1:Lcrc0;

    iget-object p2, p2, Ls7a;->f:Lzpp;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iget-object p2, p2, Lerc0;->n1:Lcrc0;

    invoke-virtual {p2, v2}, Ls7a;->c(Z)V

    :cond_4
    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iget-object p2, p2, Lerc0;->e1:Lef80;

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iget-object p2, p2, Lerc0;->W0:Lzpc0;

    iget-object p2, p2, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.subtitles.fast.mode.enabled"

    invoke-interface {p2, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iget-object p2, p2, Lerc0;->a1:Ljava/lang/String;

    const-string v2, "TRANSCRIPTION_FRAGMENT_SOURCE_CALL"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, Lzqc0;->b:Lerc0;

    iput v4, v0, Lbrc0;->w:I

    invoke-virtual {p2, p1, v0}, Lerc0;->H2(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    iget-object p0, p0, Lzqc0;->b:Lerc0;

    iget-object p0, p0, Lerc0;->n1:Lcrc0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls7a;->d:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzqc0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzqc0;->b:Lerc0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvfs;

    iget-object p0, v2, Lerc0;->l1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Led10;

    iget-object p0, v2, Lerc0;->j1:Lef80;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Led10;

    iget-object p0, v2, Lerc0;->h1:Lef80;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lbkq;

    instance-of p0, p1, Lakq;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lakq;

    iget-object p0, p0, Lakq;->a:Lmiq;

    iget-object p0, p0, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    sget-object p0, Lerc0;->q1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "speechRecognizerLanguages: selected "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v2, Lerc0;->e1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ""

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lerc0;->G2(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lerc0;->q1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "final result: "

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v2, p1, p2}, Lerc0;->H2(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lzqc0;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lg0d0;

    invoke-virtual {p0, p1, p2}, Lzqc0;->a(Lg0d0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
