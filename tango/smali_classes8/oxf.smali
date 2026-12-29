.class public final synthetic Loxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxf;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/fragment/app/y;

.field public final synthetic e:Lgqc0;


# direct methods
.method public synthetic constructor <init>(Lrxf;Landroid/content/Context;Landroidx/fragment/app/y;Lgqc0;I)V
    .locals 0

    iput p5, p0, Loxf;->a:I

    iput-object p1, p0, Loxf;->b:Lrxf;

    iput-object p2, p0, Loxf;->c:Landroid/content/Context;

    iput-object p3, p0, Loxf;->d:Landroidx/fragment/app/y;

    iput-object p4, p0, Loxf;->e:Lgqc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget p1, p0, Loxf;->a:I

    const/4 p2, 0x3

    iget-object v0, p0, Loxf;->e:Lgqc0;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance v7, Lqid;

    const/16 p1, 0xd

    invoke-direct {v7, v0, p1}, Lqid;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Loxf;->b:Lrxf;

    iget-object p1, v5, Lrxf;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm580;

    iget-object p1, p1, Lm580;->f:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbkq;

    instance-of v0, p1, Lakq;

    if-eqz v0, :cond_0

    check-cast p1, Lakq;

    iget-object p1, p1, Lakq;->a:Lmiq;

    iget-object p1, p1, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v5, Lrxf;->e:Ltx9;

    new-instance v2, Lctc;

    const/4 v8, 0x0

    const/4 v9, 0x4

    iget-object v3, p0, Loxf;->c:Landroid/content/Context;

    iget-object v6, p0, Loxf;->d:Landroidx/fragment/app/y;

    invoke-direct/range {v2 .. v9}, Lctc;-><init>(Landroid/content/Context;Ljava/lang/String;Lrxf;Landroidx/fragment/app/y;Lkotlin/jvm/internal/FunctionReferenceImpl;Lmy9;I)V

    invoke-static {p1, v1, v1, v2, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    sget-object p0, Lrxf;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showTranslationLanguageChooser: language state not ready, cannot show chooser"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance v7, Lqid;

    const/16 p1, 0xc

    invoke-direct {v7, v0, p1}, Lqid;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Loxf;->b:Lrxf;

    iget-object p1, v5, Lrxf;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm580;

    iget-object p1, p1, Lm580;->f:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbkq;

    instance-of v0, p1, Lakq;

    if-eqz v0, :cond_2

    check-cast p1, Lakq;

    iget-object p1, p1, Lakq;->a:Lmiq;

    iget-object p1, p1, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v5, Lrxf;->e:Ltx9;

    new-instance v2, Lctc;

    const/4 v8, 0x0

    const/4 v9, 0x3

    iget-object v3, p0, Loxf;->c:Landroid/content/Context;

    iget-object v6, p0, Loxf;->d:Landroidx/fragment/app/y;

    invoke-direct/range {v2 .. v9}, Lctc;-><init>(Landroid/content/Context;Ljava/lang/String;Lrxf;Landroidx/fragment/app/y;Lkotlin/jvm/internal/FunctionReferenceImpl;Lmy9;I)V

    invoke-static {p1, v1, v1, v2, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_2
    sget-object p0, Lrxf;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "showSpeechLanguageChooser: language state not ready, cannot show chooser"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
