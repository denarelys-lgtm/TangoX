.class public final Lm580;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lc540;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Locale;

.field public d:Ljava/util/Map;

.field public final e:Lef80;

.field public final f:Lef80;

.field public final g:Ltx9;

.field public final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "CaptionLanguages"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm580;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lc540;Lv6a;I)V
    .locals 2

    iput p4, p0, Lm580;->h:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    packed-switch p4, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "caption_speech_language"

    invoke-direct {p0, p1, p2, p4, p3}, Lm580;-><init>(Landroid/content/Context;Lc540;Ljava/lang/String;Lv6a;)V

    iget-object p1, p0, Lm580;->g:Ltx9;

    new-instance p2, La280;

    invoke-direct {p2, p0, v0, v1}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "translation_selected_language_setting"

    invoke-direct {p0, p1, p2, p4, p3}, Lm580;-><init>(Landroid/content/Context;Lc540;Ljava/lang/String;Lv6a;)V

    iget-object p1, p0, Lm580;->g:Ltx9;

    new-instance p2, Lpga0;

    const/16 p3, 0x17

    invoke-direct {p2, p0, v0, p3}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lc540;Ljava/lang/String;Lv6a;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p2, p0, Lm580;->a:Lc540;

    .line 52
    iput-object p3, p0, Lm580;->b:Ljava/lang/String;

    .line 53
    invoke-static {p1}, Lx8b;->B(Landroid/content/Context;)Lams;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lams;->b(I)Ljava/util/Locale;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lm580;->c:Ljava/util/Locale;

    .line 54
    sget-object p1, Lzjq;->a:Lzjq;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lm580;->e:Lef80;

    .line 55
    iput-object p1, p0, Lm580;->f:Lef80;

    .line 56
    sget-object p1, Lfie;->c:Lfie;

    .line 57
    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lm580;->g:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lc66;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc66;

    iget v1, v0, Lc66;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc66;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc66;

    invoke-direct {v0, p0, p1}, Lc66;-><init>(Lm580;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc66;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc66;->x:I

    const/4 v3, 0x1

    sget-object v4, Lm580;->i:Lwqs;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lc66;->u:Lm580;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "initialize: start"

    invoke-static {v6, p1, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Ly75;

    const/4 v6, 0x7

    invoke-direct {v2, p0, v5, v6}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p0, v0, Lc66;->u:Lm580;

    iput v3, v0, Lc66;->x:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lm580;->d:Ljava/util/Map;

    iget-object p1, p0, Lm580;->b:Ljava/lang/String;

    iget-object v0, p0, Lm580;->c:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lm580;->a:Lc540;

    invoke-virtual {v2, p1, v1}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lm580;->d:Ljava/util/Map;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiq;

    if-nez v1, :cond_7

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "getSelectedLanguage: no match for selected="

    const-string v7, ", falling back to system locale"

    invoke-static {v6, p1, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lmiq;

    invoke-direct {v1, v0}, Lmiq;-><init>(Ljava/util/Locale;)V

    :cond_7
    new-instance p1, Lakq;

    invoke-direct {p1, v1}, Lakq;-><init>(Lmiq;)V

    iget-object v0, p0, Lm580;->e:Lef80;

    invoke-virtual {v0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lm580;->d:Ljava/util/Map;

    if-nez p0, :cond_8

    move-object p0, v5

    :cond_8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v2, "initialize: complete, count="

    invoke-static {p0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lm580;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiq;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v3, p0, Lm580;->a:Lc540;

    iget-object v4, p0, Lm580;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, p1, v2}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p1, Lakq;

    invoke-direct {p1, v0}, Lakq;-><init>(Lmiq;)V

    iget-object p0, p0, Lm580;->e:Lef80;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lm580;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "updateSelected: no language found for hashCode="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
