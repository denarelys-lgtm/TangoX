.class public final Lzk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lel0;


# direct methods
.method public synthetic constructor <init>(Lel0;I)V
    .locals 0

    iput p2, p0, Lzk0;->a:I

    iput-object p1, p0, Lzk0;->b:Lel0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzk0;->a:I

    iget-object p0, p0, Lzk0;->b:Lel0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel0;->f1:Lma5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lel0;->q1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lck0;

    iget-object v0, p0, Lel0;->c1:Ljava/lang/String;

    iget-object v1, p0, Lel0;->b1:Ljava/lang/String;

    sget-object v2, Lel0;->u1:Lwqs;

    invoke-virtual {p0, p1}, Lel0;->F2(Lck0;)Z

    move-result v2

    iget-object v3, p0, Lel0;->W0:Lr760;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lel0;->u1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-object v7, p1, Lck0;->a:Lar00;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lar00;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    const-string v8, "selectedAiLightingEffect: effectId="

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lel0;->F2(Lck0;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v5, v3

    check-cast v5, Lt760;

    iget-object v5, v5, Lt760;->j:Lck0;

    if-eqz v5, :cond_5

    invoke-virtual {p0, v5, v2}, Lel0;->G2(Lck0;Z)V

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lel0;->F2(Lck0;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lel0;->X0:Ld5c;

    iget-object v6, p1, Lck0;->a:Lar00;

    iget-object v6, v6, Lar00;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "lighting"

    invoke-static {v6, v1, v0, v5}, Ld5c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v5, 0x1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1}, Lel0;->F2(Lck0;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, v5}, Lel0;->G2(Lck0;Z)V

    :cond_9
    :goto_3
    check-cast v3, Lt760;

    iput-object p1, v3, Lt760;->j:Lck0;

    iget-object v0, p0, Lel0;->l1:Lb6w;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lck0;->a:Lar00;

    if-eqz v1, :cond_a

    iget-object v4, v1, Lar00;->b:Ljava/lang/String;

    :cond_a
    invoke-virtual {v0, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lel0;->n1:Lb6w;

    if-eqz p1, :cond_b

    move v1, v5

    goto :goto_4

    :cond_b
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lel0;->p1:Lb6w;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lck0;->d:Lkotlin/Pair;

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Lkotlin/Pair;

    new-instance v3, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lel0;->o1:Lb6w;

    if-eqz p1, :cond_e

    iget-boolean v1, p1, Lck0;->f:Z

    if-ne v1, v5, :cond_e

    move v2, v5

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    iget p1, p1, Lck0;->c:I

    rem-int/lit8 p1, p1, 0x19

    if-nez p1, :cond_f

    iget-object p1, p0, Lel0;->i1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lel0;->j1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_f

    goto :goto_5

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
