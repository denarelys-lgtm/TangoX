.class public final Lsub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lro50;
.implements Ldr00;
.implements Ltsh;
.implements Ltq00;
.implements Liiq;
.implements Le0p;
.implements Lb6u;


# static fields
.field public static a:Lsub;


# direct methods
.method public static j(Ljava/lang/Integer;)Lpyu;
    .locals 4

    sget-object v0, Lpyu;->g:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lpyu;

    iget v2, v2, Lpyu;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lpyu;

    if-nez v1, :cond_2

    sget-object p0, Lpyu;->b:Lpyu;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static k(I)Lkbt;
    .locals 5

    invoke-static {}, Lkbt;->values()[Lkbt;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lkbt;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkbt;->l:Lkbt;

    return-object p0
.end method

.method public static l(Lmid0;Z)Lq4g;
    .locals 6

    instance-of v0, p0, Lq4g;

    if-eqz v0, :cond_0

    check-cast p0, Lq4g;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v0, v0, Lv6d0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lb7x;

    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v3, v0, Lw6d0;

    if-eqz v3, :cond_2

    check-cast v0, Lw6d0;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lw6d0;->m:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v0, v0, Lv6d0;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lk7d0;->e(Ludq;)Z

    move-result v3

    goto :goto_1

    :cond_4
    sget-object v0, Lfbh;->k:Lfbh;

    invoke-virtual {v0}, Lfbh;->z0()Lao2;

    move-result-object v0

    invoke-static {p0}, Lmgb;->F(Ludq;)La970;

    move-result-object v4

    sget-object v5, Lz5d0;->n:Lz5d0;

    invoke-static {v0, v4, v5}, Ll5n;->r(Lao2;Lny40;Lqpa0;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_1
    if-eqz v3, :cond_6

    instance-of v0, p0, Lypj;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lypj;

    iget-object v2, v0, Lypj;->b:La970;

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    iget-object v0, v0, Lypj;->c:La970;

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lq4g;

    invoke-static {p0}, Lmgb;->F(Ludq;)La970;

    move-result-object p0

    invoke-virtual {p0, v1}, La970;->H(Z)La970;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lq4g;-><init>(La970;Z)V

    return-object v0

    :cond_6
    return-object v2
.end method

.method public static n(Ljava/lang/String;)Lmbv;
    .locals 6

    sget-object v0, Lt3r;->b:Ld5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt3r;->values()[Lt3r;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v4, Lt3r;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_0
    sget-object p0, Lmbv;->c:Lmbv;

    return-object p0

    :pswitch_1
    sget-object p0, Lmbv;->d:Lmbv;

    return-object p0

    :pswitch_2
    sget-object p0, Lmbv;->e:Lmbv;

    return-object p0

    :pswitch_3
    sget-object p0, Lmbv;->f:Lmbv;

    return-object p0

    :pswitch_4
    sget-object p0, Lmbv;->g:Lmbv;

    return-object p0

    :pswitch_5
    sget-object p0, Lmbv;->h:Lmbv;

    return-object p0

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lg0r;Z)Lgx20;
    .locals 10

    new-instance v0, Lgx20;

    iget-object v3, p0, Lg0r;->a:Ljava/lang/String;

    iget-object v4, p0, Lg0r;->b:Ljava/lang/String;

    iget-object v7, p0, Lg0r;->c:Ljava/lang/String;

    iget-wide v1, p0, Lg0r;->d:J

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_0

    add-long/2addr v1, v5

    :cond_0
    iget-wide v8, p0, Lg0r;->e:J

    if-eqz p1, :cond_1

    sub-long/2addr v8, v5

    const-wide/16 p0, 0x0

    cmp-long v5, v8, p0

    if-gez v5, :cond_1

    move-wide v8, p0

    :cond_1
    move-wide v5, v8

    invoke-direct/range {v0 .. v7}, Lgx20;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public b(Lzrm;)Landroid/graphics/RectF;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lncs;->a(I)Lncs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lncs;->g:Lncs;

    :cond_0
    return-object p0
.end method

.method public d(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    check-cast p1, Landroidx/preference/EditTextPreference;

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const p1, 0x7f14126f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public e(Ljsh;)V
    .locals 0

    return-void
.end method

.method public f(Lmlg;)V
    .locals 0

    return-void
.end method

.method public g(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    return-void
.end method

.method public h()J
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lhq70;

    return-void
.end method

.method public j2(Lpo50;)V
    .locals 0

    return-void
.end method

.method public m(Lluo;Lwd4;Lwd4;Lsg00;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Louo;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Louo;

    iget v1, v0, Louo;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Louo;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Louo;

    invoke-direct {v0, p0, p5}, Louo;-><init>(Lsub;Loy9;)V

    :goto_0
    iget-object p0, v0, Louo;->z:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Louo;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Louo;->y:Laz1;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p4, v0, Louo;->x:Lsg00;

    iget-object p3, v0, Louo;->w:Lwd4;

    iget-object p2, v0, Louo;->v:Lwd4;

    iget-object p1, v0, Louo;->u:Lluo;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Louo;->u:Lluo;

    iput-object p2, v0, Louo;->v:Lwd4;

    iput-object p3, v0, Louo;->w:Lwd4;

    iput-object p4, v0, Louo;->x:Lsg00;

    iput v3, v0, Louo;->B:I

    invoke-interface {p1, v0}, Lluo;->b(Louo;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p0, Laz1;

    invoke-interface {p2, p0}, Lwd4;->H0(Laz1;)V

    invoke-interface {p1}, Lluo;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Laz1;->a:Ljava/lang/String;

    iget-object v1, p0, Laz1;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance p2, Lfqt;

    invoke-direct {p2, p1, v1}, Lfqt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lgqt;

    const-string v3, "native_install_referrer_params"

    invoke-static {v3, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lgqt;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object p2, v1

    goto :goto_3

    :cond_7
    :goto_2
    new-instance p2, Lfqt;

    const-string v1, " is empty"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lfqt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p3, p2}, Lwd4;->Ed(Lhqt;)V

    iget-object p1, p0, Laz1;->a:Ljava/lang/String;

    if-eqz p1, :cond_b

    iput-object v4, v0, Louo;->u:Lluo;

    iput-object v4, v0, Louo;->v:Lwd4;

    iput-object v4, v0, Louo;->w:Lwd4;

    iput-object v4, v0, Louo;->x:Lsg00;

    iput-object p0, v0, Louo;->y:Laz1;

    iput v2, v0, Louo;->B:I

    iget-object p2, p4, Lsg00;->a:Ljava/lang/Object;

    check-cast p2, Lg1v;

    iget-object p2, p2, Lg1v;->b:Ljava/lang/Object;

    check-cast p2, Lf5x;

    iget-object p3, p2, Lf5x;->c:Ljava/lang/Object;

    check-cast p3, Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance p4, Lgnr;

    const/16 v1, 0x11

    invoke-direct {p4, p2, p1, v4, v1}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p5, :cond_8

    goto :goto_4

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, p5, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p1, p5, :cond_a

    goto :goto_6

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p1, p5, :cond_b

    :goto_7
    return-object p5

    :cond_b
    return-object p0
.end method

.method public next()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
