.class public final Lew0;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljk40;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk40;Lfbf;Lswc0;Lrn10;Lhtg;Lg33;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lew0;->h:I

    .line 34
    sget-object v0, Lds10;->x1:Lds10;

    .line 35
    invoke-direct {p0, p5, p4, p6, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 36
    iput-object p1, p0, Lew0;->i:Ljk40;

    .line 37
    iput-object p2, p0, Lew0;->j:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lew0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lb63;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lew0;->h:I

    sget-object v1, Lds10;->a1:Lds10;

    invoke-direct {p0, p2, p3, p4, v1}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Lew0;->i:Ljk40;

    new-instance p1, Lrl7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrl7;-><init>(Lew0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lew0;->j:Ljava/lang/Object;

    new-instance p1, Lrl7;

    invoke-direct {p1, p0, v0}, Lrl7;-><init>(Lew0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lew0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Liw0;Lk9d;Lkpq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lew0;->h:I

    .line 44
    sget-object v0, Lds10;->d1:Lds10;

    .line 45
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 46
    iput-object p1, p0, Lew0;->i:Ljk40;

    .line 47
    iput-object p5, p0, Lew0;->j:Ljava/lang/Object;

    .line 48
    iput-object p6, p0, Lew0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ly300;Ln750;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lew0;->h:I

    .line 39
    sget-object v0, Lds10;->l1:Lds10;

    .line 40
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 41
    iput-object p1, p0, Lew0;->i:Ljk40;

    .line 42
    iput-object p4, p0, Lew0;->j:Ljava/lang/Object;

    .line 43
    iput-object p5, p0, Lew0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lew0;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lzw3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Ldw0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldw0;

    iget v1, v0, Ldw0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldw0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ldw0;-><init>(Lew0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldw0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldw0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_3

    :cond_2
    iget-object p1, v0, Ldw0;->u:Led10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lew0;->j:Ljava/lang/Object;

    check-cast p2, Lk9d;

    iput-object p1, v0, Ldw0;->u:Led10;

    iput v5, v0, Ldw0;->x:I

    invoke-virtual {p2, v0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object v3, v0, Ldw0;->u:Led10;

    iput v4, v0, Ldw0;->x:I

    invoke-super {p0, p1, v0}, Lzw3;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    move-object p2, v1

    goto :goto_3

    :cond_5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lew0;->h:I

    iget-object v1, p0, Lew0;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lzw3;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, 0x7f1419c9

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lew0;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    const p0, 0x7f1401bf

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lew0;->h:I

    iget-object v1, p0, Lew0;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f141409

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, 0x7f1419ca

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lew0;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    const p0, 0x7f1401c0

    invoke-interface {v1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Z)Z
    .locals 4

    iget v0, p0, Lew0;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzw3;->j(Z)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lew0;->j:Ljava/lang/Object;

    check-cast v0, Ly300;

    iget-object v1, v0, Ly300;->b:Lj3f;

    sget-object v2, Lp300;->a:Lp300;

    sget-object v3, Lf300;->d:Lf300;

    invoke-virtual {v1, v2, v3}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly300;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const-string v2, "pref_settings_app_dont_use_pip_mode"

    invoke-static {v0, v2, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    iget-object p0, p0, Lew0;->k:Ljava/lang/Object;

    check-cast p0, Ln750;

    new-instance p1, Lnvj;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lnvj;-><init>(I)V

    invoke-static {p0, p1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    move p0, v1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public k(Z)V
    .locals 1

    iget v0, p0, Lew0;->h:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lew0;->k:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, p1}, Lwd4;->l8(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n(Z)V
    .locals 9

    iget v0, p0, Lew0;->h:I

    iget-object v1, p0, Lew0;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lzw3;->n(Z)V

    return-void

    :pswitch_0
    check-cast v1, Ly300;

    iget-object v0, v1, Ly300;->b:Lj3f;

    sget-object v1, Lp300;->a:Lp300;

    sget-object v2, Lf300;->d:Lf300;

    invoke-virtual {v0, v1, v2}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lzw3;->n(Z)V

    :goto_0
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Lzw3;->n(Z)V

    iget-object p0, p0, Lew0;->k:Ljava/lang/Object;

    check-cast p0, Lswc0;

    iget-object v2, p0, Lswc0;->a:Lpbd0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x18

    const-string v3, "swipe"

    const-string v4, "auto_translate"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lfbf;

    sget-object p0, Lds10;->z1:Lds10;

    invoke-virtual {v1, p0}, Lfbf;->a(Lds10;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
