.class public final Lsl7;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ln750;

.field public final f:Lkpq;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhtg;Ln750;Lqg80;Lvsa;Lkpq;Lkpq;Lkpq;Lusa;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsl7;->d:I

    .line 23
    sget-object v0, Lds10;->z:Lds10;

    .line 24
    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    .line 25
    iput-object p2, p0, Lsl7;->e:Ln750;

    .line 26
    iput-object p3, p0, Lsl7;->g:Ljava/lang/Object;

    .line 27
    iput-object p4, p0, Lsl7;->h:Ljava/lang/Object;

    .line 28
    iput-object p5, p0, Lsl7;->f:Lkpq;

    .line 29
    iput-object p6, p0, Lsl7;->i:Ljava/lang/Object;

    .line 30
    iput-object p7, p0, Lsl7;->j:Ljava/lang/Object;

    .line 31
    iput-object p8, p0, Lsl7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lkpq;Luqd;Lvqd;Ln750;Lc540;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsl7;->d:I

    sget-object v0, Lds10;->b1:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lsl7;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsl7;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsl7;->f:Lkpq;

    iput-object p5, p0, Lsl7;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsl7;->j:Ljava/lang/Object;

    iput-object p7, p0, Lsl7;->e:Ln750;

    iput-object p8, p0, Lsl7;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsl7;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lkt3;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p3, Lfg80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfg80;

    iget v1, v0, Lfg80;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfg80;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfg80;

    invoke-direct {v0, p0, p3}, Lfg80;-><init>(Lsl7;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfg80;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfg80;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_2
    iget-boolean p1, v0, Lfg80;->v:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, Lfg80;->v:Z

    iget-object p1, v0, Lfg80;->u:Led10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lfg80;->u:Led10;

    iput-boolean p2, v0, Lfg80;->v:Z

    iput v6, v0, Lfg80;->y:I

    invoke-static {p0, p1, p2, v0}, Lkt3;->b(Lkt3;Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    if-nez p2, :cond_8

    iput-object v3, v0, Lfg80;->u:Led10;

    iput-boolean p2, v0, Lfg80;->v:Z

    iput v5, v0, Lfg80;->y:I

    invoke-virtual {p0, p1, v0}, Lsl7;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move p1, p2

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lsl7;->h:Ljava/lang/Object;

    check-cast p2, Lvsa;

    iput-object v3, v0, Lfg80;->u:Led10;

    iput-boolean p1, v0, Lfg80;->v:Z

    iput v4, v0, Lfg80;->y:I

    invoke-virtual {p2, v0}, Lvsa;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lsl7;->k:Ljava/lang/Object;

    check-cast p0, Lusa;

    iget-object v0, p0, Lusa;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "creator_statistics_entry"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lsl7;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsl7;->g:Ljava/lang/Object;

    check-cast p1, Lqg80;

    iget-boolean p1, p1, Lqg80;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lsl7;->h:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lvsa;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p1, p0, Lsl7;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    invoke-virtual {p1}, Lyxx;->f()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsl7;->i:Ljava/lang/Object;

    check-cast p0, Luqd;

    iget-object p0, p0, Luqd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "chats.ai.assistant.settings.enabled"

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p1, p0, Lsl7;->d:I

    iget-object v0, p0, Lsl7;->h:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Lgg80;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lgg80;

    iget v1, p1, Lgg80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, p1, Lgg80;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lgg80;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lgg80;-><init>(Lsl7;Loy9;)V

    :goto_0
    iget-object p2, p1, Lgg80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p1, Lgg80;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lvsa;

    iput v3, p1, Lgg80;->w:I

    invoke-virtual {v0, p1}, Lvsa;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lkh80;

    iget-object p2, p0, Lsl7;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnq0;

    iget-object p2, p2, Lnq0;->e:Lj530;

    new-instance v0, Ldl7;

    const/16 v2, 0x9

    invoke-direct {v0, p1, p0, v2}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-direct {v1, p2, v0}, Lkh80;-><init>(Lbf80;Ldl7;)V

    :goto_2
    return-object v1

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lrn10;

    iget-object p1, p0, Lsl7;->g:Ljava/lang/Object;

    check-cast p1, Ljk40;

    const p2, 0x7f14040d

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lgg7;

    const/4 p1, 0x2

    invoke-direct {v8, p0, p1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/16 v10, 0x38

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
