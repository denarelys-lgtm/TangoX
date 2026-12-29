.class public final Lv7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lfk90;

.field public final b:Lxuf;

.field public final c:Lruf;

.field public final d:Ly290;

.field public final e:Lhmf;

.field public final f:Lusa;

.field public final g:Lef80;

.field public final h:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "TangoSlotsIndicatorInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv7b0;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfk90;Lxuf;Lruf;Ly290;Lhmf;Lusa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7b0;->a:Lfk90;

    iput-object p2, p0, Lv7b0;->b:Lxuf;

    iput-object p3, p0, Lv7b0;->c:Lruf;

    iput-object p4, p0, Lv7b0;->d:Ly290;

    iput-object p5, p0, Lv7b0;->e:Lhmf;

    iput-object p6, p0, Lv7b0;->f:Lusa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lv7b0;->g:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv7b0;->h:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lq7b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq7b0;

    iget v1, v0, Lq7b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7b0;

    invoke-direct {v0, p0, p3}, Lq7b0;-><init>(Lv7b0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lq7b0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq7b0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lq7b0;->v:Ljava/lang/String;

    iget-object p1, v0, Lq7b0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lq7b0;->u:Ljava/lang/String;

    iput-object p2, v0, Lq7b0;->v:Ljava/lang/String;

    iput v5, v0, Lq7b0;->y:I

    iget-object p3, p0, Lv7b0;->a:Lfk90;

    iget-object p3, p3, Lfk90;->b:Ldd2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "social.game.tango.slots.launch.button.enabled"

    const/4 v5, 0x0

    invoke-static {p3, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p0, Lv7b0;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "observe: disabled by SOC"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p3, p0, Lv7b0;->b:Lxuf;

    invoke-virtual {p3, p1, p2}, Lxuf;->a(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p3

    new-instance v2, Lyv80;

    const/4 v5, 0x7

    invoke-direct {v2, v5, p0, p1, p2}, Lyv80;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lq7b0;->u:Ljava/lang/String;

    iput-object v3, v0, Lq7b0;->v:Ljava/lang/String;

    iput v4, v0, Lq7b0;->y:I

    invoke-interface {p3, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lr7b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr7b0;

    iget v1, v0, Lr7b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr7b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr7b0;

    invoke-direct {v0, p0, p2}, Lr7b0;-><init>(Lv7b0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr7b0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr7b0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr7b0;->v:Ljava/lang/String;

    iget-object p0, v0, Lr7b0;->u:Lusa;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7b0;->f:Lusa;

    iput-object p2, v0, Lr7b0;->u:Lusa;

    iput-object p1, v0, Lr7b0;->v:Ljava/lang/String;

    iput v3, v0, Lr7b0;->y:I

    iget-object p0, p0, Lv7b0;->e:Lhmf;

    invoke-virtual {p0, v0}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    goto :goto_1

    :goto_2
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lusa;->a:Lpbd0;

    const-string v2, "in_stream_game_terminate_cancel"

    const-string v4, "game_id"

    const-string v1, "click"

    invoke-interface/range {v0 .. v5}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ls7b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls7b0;

    iget v1, v0, Ls7b0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7b0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7b0;

    invoke-direct {v0, p0, p2}, Ls7b0;-><init>(Lv7b0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls7b0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls7b0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ls7b0;->v:Ljava/lang/String;

    iget-object p0, v0, Ls7b0;->u:Lusa;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lv7b0;->f:Lusa;

    iput-object p2, v0, Ls7b0;->u:Lusa;

    iput-object p1, v0, Ls7b0;->v:Ljava/lang/String;

    iput v3, v0, Ls7b0;->y:I

    iget-object p0, p0, Lv7b0;->e:Lhmf;

    invoke-virtual {p0, v0}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    goto :goto_1

    :goto_2
    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lusa;->a:Lpbd0;

    const-string v2, "in_stream_game_terminate_init"

    const-string v4, "game_id"

    const-string v1, "click"

    invoke-interface/range {v0 .. v5}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lt7b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt7b0;

    iget v1, v0, Lt7b0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt7b0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt7b0;

    invoke-direct {v0, p0, p2}, Lt7b0;-><init>(Lv7b0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt7b0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt7b0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lt7b0;->w:Ljava/lang/String;

    iget-object v2, v0, Lt7b0;->v:Lusa;

    iget-object v4, v0, Lt7b0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lt7b0;->u:Ljava/lang/String;

    iget-object v2, p0, Lv7b0;->f:Lusa;

    iput-object v2, v0, Lt7b0;->v:Lusa;

    iput-object p1, v0, Lt7b0;->w:Ljava/lang/String;

    iput v4, v0, Lt7b0;->z:I

    iget-object p2, p0, Lv7b0;->e:Lhmf;

    invoke-virtual {p2, v0}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, p1

    :goto_1
    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    iget-object v6, v2, Lusa;->a:Lpbd0;

    const-string v8, "in_stream_game_terminate_confirm"

    const-string v10, "game_id"

    const-string v7, "click"

    invoke-interface/range {v6 .. v11}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lt7b0;->u:Ljava/lang/String;

    iput-object v5, v0, Lt7b0;->v:Lusa;

    iput-object v5, v0, Lt7b0;->w:Ljava/lang/String;

    iput v3, v0, Lt7b0;->z:I

    invoke-virtual {p0, p1, v0}, Lv7b0;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lu7b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7b0;

    iget v1, v0, Lu7b0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7b0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7b0;

    invoke-direct {v0, p0, p2}, Lu7b0;-><init>(Lv7b0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu7b0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu7b0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lv7b0;->g:Lef80;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p2, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v2, Lv7b0;->i:Lwqs;

    if-nez p2, :cond_4

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "stop: ignored, stop is already pending"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "stop"

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v5, v0, Lu7b0;->w:I

    iget-object p0, p0, Lv7b0;->c:Lruf;

    invoke-virtual {p0, p1, v0}, Lruf;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method
