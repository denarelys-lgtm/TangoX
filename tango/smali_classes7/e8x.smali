.class public final Le8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lh8x;


# direct methods
.method public synthetic constructor <init>(Lurj;Lh8x;I)V
    .locals 0

    iput p3, p0, Le8x;->a:I

    iput-object p1, p0, Le8x;->b:Lurj;

    iput-object p2, p0, Le8x;->c:Lh8x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Le8x;->a:I

    iget-object v1, p0, Le8x;->c:Lh8x;

    iget-object v2, p0, Le8x;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lf8x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8x;

    iget v9, v0, Lf8x;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lf8x;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8x;

    invoke-direct {v0, p0, p2}, Lf8x;-><init>(Le8x;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lf8x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lf8x;->v:I

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v7, v0, Lf8x;->x:I

    iget-object v2, v0, Lf8x;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lc8x;

    iget-object p0, v1, Lh8x;->i:Lhop;

    iget-object v1, v1, Lh8x;->b:Landroid/app/Application;

    iput-object v2, v0, Lf8x;->w:Lurj;

    iput v7, v0, Lf8x;->x:I

    iput v5, v0, Lf8x;->v:I

    invoke-virtual {p0, v1, p1, v0}, Lhop;->B(Landroid/content/Context;Lc8x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v8, v0, Lf8x;->w:Lurj;

    iput v7, v0, Lf8x;->x:I

    iput v6, v0, Lf8x;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    :goto_2
    move-object v8, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v8

    :pswitch_0
    instance-of v0, p2, Ld8x;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ld8x;

    iget v9, v0, Ld8x;->v:I

    and-int v10, v9, v4

    if-eqz v10, :cond_6

    sub-int/2addr v9, v4

    iput v9, v0, Ld8x;->v:I

    goto :goto_5

    :cond_6
    new-instance v0, Ld8x;

    invoke-direct {v0, p0, p2}, Ld8x;-><init>(Le8x;Lmy9;)V

    :goto_5
    iget-object p0, v0, Ld8x;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ld8x;->v:I

    if-eqz v4, :cond_9

    if-eq v4, v5, :cond_8

    if-ne v4, v6, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    iget v7, v0, Ld8x;->y:I

    iget-object p1, v0, Ld8x;->A:Lc8x;

    iget-object v2, v0, Ld8x;->x:Lurj;

    iget-object v3, v0, Ld8x;->w:Ljava/lang/Object;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lc8x;

    iget-object v3, v1, Lh8x;->j:Lb8x;

    iput-object p1, v0, Ld8x;->w:Ljava/lang/Object;

    iput-object v2, v0, Ld8x;->x:Lurj;

    iput-object p0, v0, Ld8x;->A:Lc8x;

    iput v7, v0, Ld8x;->y:I

    iput v5, v0, Ld8x;->v:I

    iget-object v3, v3, Lb8x;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "new.gifter.notification.enabled"

    invoke-static {v3, v4, v7, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_a

    goto :goto_7

    :cond_a
    move-object v11, p1

    move-object p1, p0

    move-object p0, v3

    move-object v3, v11

    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v1, Lh8x;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzze;

    invoke-virtual {p0}, Lzze;->b()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lc8x;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, v1, Lh8x;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object p1, Lh4r;->e:Lh4r;

    if-ne p0, p1, :cond_b

    iput-object v8, v0, Ld8x;->w:Ljava/lang/Object;

    iput-object v8, v0, Ld8x;->x:Lurj;

    iput-object v8, v0, Ld8x;->A:Lc8x;

    iput v7, v0, Ld8x;->y:I

    iput v6, v0, Ld8x;->v:I

    invoke-interface {v2, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    :goto_7
    move-object v8, p2

    goto :goto_9

    :cond_b
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
