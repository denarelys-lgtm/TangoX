.class public final La6a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf7a0;


# direct methods
.method public synthetic constructor <init>(Lf7a0;I)V
    .locals 0

    iput p2, p0, La6a0;->a:I

    iput-object p1, p0, La6a0;->b:Lf7a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La6a0;->a:I

    iget-object p0, p0, La6a0;->b:Lf7a0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lws;

    invoke-virtual {p0, p1, p2}, Lf7a0;->m(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lw8x;

    iget-object p1, p1, Lw8x;->a:Lltu;

    iget-object v0, p1, Lltu;->g:Lfzu;

    sget-object v1, Lfzu;->w:Lfzu;

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Lltu;->q:Lc1a0;

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lc1a0;->h()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgnl;->b:Le3b;

    iget-object v1, p0, Lf7a0;->a:Landroid/app/Application;

    invoke-virtual {p1}, Lc1a0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lc1a0;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    invoke-virtual {p1}, Lc1a0;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Llqh;->a:Llqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@"

    if-eqz v5, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc1a0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lc1a0;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lc1a0;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v7, v8, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    invoke-virtual {p1}, Lc1a0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    move-object v5, v0

    :cond_6
    sget-object v0, Lx0a0;->b:Lu5x;

    invoke-virtual {p1}, Lc1a0;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    invoke-virtual {p1}, Lc1a0;->c()Li3a0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    sget-object p1, Lp85;->a:Lhb3;

    goto :goto_2

    :cond_7
    sget-object p1, Lp85;->a:Lhb3;

    goto :goto_2

    :cond_8
    sget-object p1, Lp85;->a:Lhb3;

    goto :goto_2

    :cond_9
    sget-object p1, Lp85;->a:Lhb3;

    goto :goto_2

    :cond_a
    sget-object p1, Lp85;->a:Lhb3;

    :goto_2
    sget-object p1, Lm85;->b:Lm85;

    iget-object p0, p0, Lf7a0;->b:Lqqz;

    invoke-virtual {p0, v2, v1, p2}, Lqqz;->g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_b

    goto :goto_3

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p1, :cond_c

    goto :goto_4

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
