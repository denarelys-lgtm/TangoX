.class public final Lnu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lthg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnu8;->a:I

    iput-object p1, p0, Lnu8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Ldu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldu8;

    iget v2, v0, Ldu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Ldu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldu8;

    invoke-direct {v0, p0, p1}, Ldu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ldu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Ldu8;->v:I

    iget-object v3, v0, Ldu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Ldu8;->u:Ljava/util/Iterator;

    iput p0, v0, Ldu8;->v:I

    iput v1, v0, Ldu8;->y:I

    invoke-interface {p1, v0}, Lthg;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "makeup"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lhu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhu8;

    iget v2, v0, Lhu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lhu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhu8;

    invoke-direct {v0, p0, p1}, Lhu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lhu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lhu8;->v:I

    iget-object v3, v0, Lhu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lhu8;->u:Ljava/util/Iterator;

    iput p0, v0, Lhu8;->v:I

    iput v1, v0, Lhu8;->y:I

    invoke-interface {p1, v0}, Lthg;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "viewer.pip"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lju8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lju8;

    iget v2, v0, Lju8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lju8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lju8;

    invoke-direct {v0, p0, p1}, Lju8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lju8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lju8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lju8;->v:I

    iget-object v3, v0, Lju8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lju8;->u:Ljava/util/Iterator;

    iput p0, v0, Lju8;->v:I

    iput v1, v0, Lju8;->y:I

    invoke-interface {p1, v0}, Lthg;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "broadcaster.pip"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Liu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liu8;

    iget v2, v0, Liu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Liu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Liu8;

    invoke-direct {v0, p0, p1}, Liu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Liu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Liu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Liu8;->v:I

    iget-object v3, v0, Liu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Liu8;->u:Ljava/util/Iterator;

    iput p0, v0, Liu8;->v:I

    iput v1, v0, Liu8;->y:I

    invoke-interface {p1, v0}, Lthg;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "big.animation"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Leu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Leu8;

    iget v2, v0, Leu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Leu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu8;

    invoke-direct {v0, p0, p1}, Leu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Leu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Leu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Leu8;->v:I

    iget-object v3, v0, Leu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Leu8;->u:Ljava/util/Iterator;

    iput p0, v0, Leu8;->v:I

    iput v1, v0, Leu8;->y:I

    invoke-interface {p1, v0}, Lthg;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "hardware.layer.type"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lgu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgu8;

    iget v2, v0, Lgu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lgu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgu8;

    invoke-direct {v0, p0, p1}, Lgu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lgu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lgu8;->v:I

    iget-object v3, v0, Lgu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lgu8;->u:Ljava/util/Iterator;

    iput p0, v0, Lgu8;->v:I

    iput v1, v0, Lgu8;->y:I

    invoke-interface {p1, v0}, Lthg;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "preview"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lmu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmu8;

    iget v2, v0, Lmu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lmu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmu8;

    invoke-direct {v0, p0, p1}, Lmu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lmu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lmu8;->v:I

    iget-object v3, v0, Lmu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lmu8;->u:Ljava/util/Iterator;

    iput p0, v0, Lmu8;->v:I

    iput v1, v0, Lmu8;->y:I

    invoke-interface {p1, v0}, Lthg;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "shimmer.animation"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Llu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llu8;

    iget v2, v0, Llu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Llu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llu8;

    invoke-direct {v0, p0, p1}, Llu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Llu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Llu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Llu8;->v:I

    iget-object v3, v0, Llu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Llu8;->u:Ljava/util/Iterator;

    iput p0, v0, Llu8;->v:I

    iput v1, v0, Llu8;->y:I

    invoke-interface {p1, v0}, Lthg;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "chat.preview"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lfu8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfu8;

    iget v2, v0, Lfu8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lfu8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfu8;

    invoke-direct {v0, p0, p1}, Lfu8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfu8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lfu8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lfu8;->v:I

    iget-object v3, v0, Lfu8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lfu8;->u:Ljava/util/Iterator;

    iput p0, v0, Lfu8;->v:I

    iput v1, v0, Lfu8;->y:I

    invoke-interface {p1, v0}, Lthg;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnu8;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "room.wal.mode"

    invoke-virtual {p0, p1, v0, v1}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p1, Lku8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lku8;

    iget v2, v0, Lku8;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lku8;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku8;

    invoke-direct {v0, p0, p1}, Lku8;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lku8;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lku8;->y:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget p0, v0, Lku8;->v:I

    iget-object v3, v0, Lku8;->u:Ljava/util/Iterator;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast p0, Le140;

    invoke-virtual {p0}, Lrfo;->o()Lyeo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, p0

    move p0, v4

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lthg;

    iput-object v3, v0, Lku8;->u:Ljava/util/Iterator;

    iput p0, v0, Lku8;->v:I

    iput v1, v0, Lku8;->y:I

    invoke-interface {p1, v0}, Lthg;->j(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnu8;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    instance-of v1, p1, Lin70;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lin70;

    iget v2, v1, Lin70;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lin70;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lin70;

    invoke-direct {v1, p0, p1}, Lin70;-><init>(Lnu8;Loy9;)V

    :goto_0
    iget-object p0, v1, Lin70;->w:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v2, v1, Lin70;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v1, Lin70;->v:Z

    iget-object p2, v1, Lin70;->u:Ljava/lang/String;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v1, Lin70;->u:Ljava/lang/String;

    iput-boolean p3, v1, Lin70;->v:Z

    iput v5, v1, Lin70;->y:I

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "low.end.device.optimizations.enabled"

    const/4 v6, 0x0

    invoke-static {p0, v2, v6, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "low.end.device.optimizations.%s.enabled"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object v3, v1, Lin70;->u:Ljava/lang/String;

    iput-boolean p3, v1, Lin70;->v:Z

    iput v4, v1, Lin70;->y:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p3, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
