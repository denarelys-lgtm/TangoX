.class public final Lqwv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lc540;

.field public final b:Lgwv;

.field public final c:Lgh90;

.field public final d:Lv6a;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "MultiStreamInviteRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqwv;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc540;Lgwv;Lgh90;Lv6a;Lx1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwv;->a:Lc540;

    iput-object p2, p0, Lqwv;->b:Lgwv;

    iput-object p3, p0, Lqwv;->c:Lgh90;

    iput-object p4, p0, Lqwv;->d:Lv6a;

    new-instance p1, Lawv;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqwv;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Llwv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llwv;

    iget v1, v0, Llwv;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llwv;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llwv;

    invoke-direct {v0, p0, p1}, Llwv;-><init>(Lqwv;Lmy9;)V

    :goto_0
    iget-object p1, v0, Llwv;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llwv;->y:I

    const/4 v3, 0x0

    sget-object v4, Lqwv;->f:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Llwv;->v:Ll9p;

    iget-object v0, v0, Llwv;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Llwv;->y:I

    iget-object p1, p0, Lqwv;->b:Lgwv;

    invoke-virtual {p1, v0}, Lgwv;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Ll9p;

    iget-object p0, p0, Lqwv;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    iput-object p1, v0, Llwv;->u:Ljava/lang/Object;

    iput-object v2, v0, Llwv;->v:Ll9p;

    iput v5, v0, Llwv;->y:I

    invoke-interface {p0, v2, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p0, v2

    :goto_3
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fetchMultiStreamInvitePrivacySetting: fetched "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object p1, v0

    :cond_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "fetchMultiStreamInvitePrivacySetting: failed, keeping current setting"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ll9p;
    .locals 3

    const-string v0, "-1"

    iget-object p0, p0, Lqwv;->a:Lc540;

    const-string v1, "pref_settings_app_dont_invite_me_lp"

    invoke-virtual {p0, v1, v0}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lul2;->b:Lul2;

    goto :goto_1

    :pswitch_1
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lul2;->c:Lul2;

    goto :goto_1

    :pswitch_2
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_2
    sget-object v0, Lul2;->a:Lul2;

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lul2;->a:Lul2;

    invoke-static {p0, v0}, Lv1c;->K(Lc540;Lul2;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    sget-object p0, Ll9p;->d:Ll9p;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_5
    sget-object p0, Ll9p;->c:Ll9p;

    return-object p0

    :cond_6
    sget-object p0, Ll9p;->b:Ll9p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v1, v0, Lmwv;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmwv;

    iget v2, v1, Lmwv;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmwv;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmwv;

    invoke-direct {v1, p0, v0}, Lmwv;-><init>(Lqwv;Loy9;)V

    :goto_0
    iget-object v0, v1, Lmwv;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v1, Lmwv;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lnx;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lnx;-><init>(Lqwv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    iput v10, v1, Lmwv;->w:I

    invoke-static {v2, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_1
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lhtv;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lnwv;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnwv;

    iget v1, v0, Lnwv;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwv;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwv;

    invoke-direct {v0, p0, p3}, Lnwv;-><init>(Lqwv;Loy9;)V

    :goto_0
    iget-object p3, v0, Lnwv;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnwv;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lqwv;->d:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v4, Loju;

    const/16 v5, 0x12

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Loju;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lnwv;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lowv;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lowv;

    iget v3, v2, Lowv;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lowv;->w:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lowv;

    invoke-direct {v2, p0, v0}, Lowv;-><init>(Lqwv;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lowv;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lowv;->w:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lqwv;->d:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lfie;->c:Lfie;

    new-instance v0, Liql;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Liql;-><init>(Lqwv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    iput v9, v7, Lowv;->w:I

    invoke-static {v10, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ll9p;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lul2;->c:Lul2;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Lul2;->b:Lul2;

    goto :goto_0

    :cond_2
    sget-object p1, Lul2;->a:Lul2;

    :goto_0
    iget-object p0, p0, Lqwv;->a:Lc540;

    invoke-static {p0, p1}, Lv1c;->K(Lc540;Lul2;)V

    return-void
.end method

.method public final g(Ll9p;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpwv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpwv;

    iget v1, v0, Lpwv;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpwv;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpwv;

    invoke-direct {v0, p0, p2}, Lpwv;-><init>(Lqwv;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpwv;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpwv;->y:I

    const/4 v3, 0x0

    sget-object v4, Lqwv;->f:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lpwv;->v:Ljava/lang/Object;

    iget-object p1, v0, Lpwv;->u:Ll9p;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lpwv;->u:Ll9p;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lpwv;->u:Ll9p;

    iput v6, v0, Lpwv;->y:I

    iget-object p2, p0, Lqwv;->b:Lgwv;

    invoke-virtual {p2, p1, v0}, Lgwv;->b(Ll9p;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_7

    move-object v2, p2

    check-cast v2, Lkotlin/Unit;

    iget-object p0, p0, Lqwv;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    iput-object p1, v0, Lpwv;->u:Ll9p;

    iput-object p2, v0, Lpwv;->v:Ljava/lang/Object;

    iput v5, v0, Lpwv;->y:I

    invoke-interface {p0, p1, v0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "setMultiStreamInvitePrivacySetting: changed to "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object p2, p0

    :cond_7
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "setMultiStreamInvitePrivacySetting: could not change privacy setting"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
