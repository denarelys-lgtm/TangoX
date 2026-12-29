.class public final Ly1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lw2f0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lw2f0;I)V
    .locals 0

    iput p3, p0, Ly1f0;->a:I

    iput-object p1, p0, Ly1f0;->b:Lurj;

    iput-object p2, p0, Ly1f0;->c:Lw2f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly1f0;->a:I

    iget-object v1, p0, Ly1f0;->b:Lurj;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    iget-object v5, p0, Ly1f0;->c:Lw2f0;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lg2f0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg2f0;

    iget v7, v0, Lg2f0;->v:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lg2f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2f0;

    invoke-direct {v0, p0, p2}, Lg2f0;-><init>(Ly1f0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lg2f0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lg2f0;->v:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lz4a0;

    iget-object p0, v5, Lw2f0;->S0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v5, Lw2f0;->R0:Lvx80;

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    new-instance v3, Lv3a0;

    invoke-direct {v3, v2, p0}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lz4a0;->a:Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput v4, v0, Lg2f0;->v:I

    invoke-interface {v1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lx1f0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx1f0;

    iget v7, v0, Lx1f0;->v:I

    and-int v8, v7, v3

    if-eqz v8, :cond_4

    sub-int/2addr v7, v3

    iput v7, v0, Lx1f0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lx1f0;

    invoke-direct {v0, p0, p2}, Lx1f0;-><init>(Ly1f0;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lx1f0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lx1f0;->v:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v4, :cond_7

    if-eq v3, v8, :cond_6

    if-ne v3, v7, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    iget p1, v0, Lx1f0;->x:I

    iget-object v1, v0, Lx1f0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget p1, v0, Lx1f0;->B:I

    iget v1, v0, Lx1f0;->x:I

    iget-object v2, v0, Lx1f0;->A:Ljava/lang/String;

    iget-object v3, v0, Lx1f0;->z:Ljava/lang/String;

    iget-object v4, v0, Lx1f0;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move v9, v1

    move v1, p1

    move p1, v9

    goto :goto_4

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Laxn;

    iget-object p0, p1, Laxn;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Laxn;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iput-object v1, v0, Lx1f0;->w:Lurj;

    iput-object v3, v0, Lx1f0;->z:Ljava/lang/String;

    iput-object v2, v0, Lx1f0;->A:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v0, Lx1f0;->x:I

    iput p1, v0, Lx1f0;->B:I

    iput v4, v0, Lx1f0;->v:I

    invoke-virtual {v5, v3, v2, v0}, Lw2f0;->M2(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v1

    move v1, p1

    :goto_4
    check-cast p0, Luy90;

    if-nez p0, :cond_b

    iput-object v4, v0, Lx1f0;->w:Lurj;

    iput-object v6, v0, Lx1f0;->z:Ljava/lang/String;

    iput-object v6, v0, Lx1f0;->A:Ljava/lang/String;

    iput p1, v0, Lx1f0;->x:I

    iput v1, v0, Lx1f0;->B:I

    iput v8, v0, Lx1f0;->v:I

    invoke-virtual {v5, v3, v0}, Lw2f0;->U2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto :goto_7

    :cond_a
    move-object v1, v4

    :goto_5
    move-object v4, v1

    move-object v1, v6

    goto :goto_6

    :cond_b
    new-instance v1, Lg0d0;

    invoke-direct {v1, p0, v3, v2}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v1, :cond_c

    iput-object v6, v0, Lx1f0;->w:Lurj;

    iput-object v6, v0, Lx1f0;->z:Ljava/lang/String;

    iput-object v6, v0, Lx1f0;->A:Ljava/lang/String;

    iput p1, v0, Lx1f0;->x:I

    iput v7, v0, Lx1f0;->v:I

    invoke-interface {v4, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    :goto_7
    move-object v6, p2

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
