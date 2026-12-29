.class public final Le8e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lm8e0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lm8e0;I)V
    .locals 0

    iput p3, p0, Le8e0;->a:I

    iput-object p1, p0, Le8e0;->b:Lurj;

    iput-object p2, p0, Le8e0;->c:Lm8e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le8e0;->a:I

    iget-object v1, p0, Le8e0;->c:Lm8e0;

    iget-object v2, p0, Le8e0;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ll8e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll8e0;

    iget v7, v0, Ll8e0;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Ll8e0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll8e0;

    invoke-direct {v0, p0, p2}, Ll8e0;-><init>(Le8e0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ll8e0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Ll8e0;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ls7e0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    const p0, 0x7f141724

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    const p0, 0x7f141a31

    :goto_1
    iget-object p1, v1, Lm8e0;->R0:Ljk40;

    invoke-interface {p1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput v4, v0, Ll8e0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    move-object v6, p2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lk8e0;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lk8e0;

    iget v7, v0, Lk8e0;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_6

    sub-int/2addr v7, v5

    iput v7, v0, Lk8e0;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Lk8e0;

    invoke-direct {v0, p0, p2}, Lk8e0;-><init>(Le8e0;Lmy9;)V

    :goto_4
    iget-object p0, v0, Lk8e0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lk8e0;->v:I

    if-eqz v5, :cond_8

    if-ne v5, v4, :cond_7

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, v1, Lm8e0;->W0:Lyeq;

    iget-object p0, p0, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "kyc.skip.enabled"

    invoke-interface {p0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ls7e0;->a:Ls7e0;

    goto :goto_5

    :cond_9
    sget-object p0, Ls7e0;->b:Ls7e0;

    :goto_5
    iput v4, v0, Lk8e0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    move-object v6, p2

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    instance-of v0, p2, Li8e0;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Li8e0;

    iget v7, v0, Li8e0;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_b

    sub-int/2addr v7, v5

    iput v7, v0, Li8e0;->v:I

    goto :goto_8

    :cond_b
    new-instance v0, Li8e0;

    invoke-direct {v0, p0, p2}, Li8e0;-><init>(Le8e0;Lmy9;)V

    :goto_8
    iget-object p0, v0, Li8e0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Li8e0;->v:I

    if-eqz v5, :cond_d

    if-ne v5, v4, :cond_c

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lr7e0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-ne p0, v4, :cond_e

    const p0, 0x7f14173d

    goto :goto_9

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_f
    const p0, 0x7f141788

    :goto_9
    iget-object p1, v1, Lm8e0;->R0:Ljk40;

    invoke-interface {p1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput v4, v0, Li8e0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    move-object v6, p2

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_2
    instance-of v0, p2, Ld8e0;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Ld8e0;

    iget v7, v0, Ld8e0;->v:I

    and-int v8, v7, v5

    if-eqz v8, :cond_11

    sub-int/2addr v7, v5

    iput v7, v0, Ld8e0;->v:I

    goto :goto_c

    :cond_11
    new-instance v0, Ld8e0;

    invoke-direct {v0, p0, p2}, Ld8e0;-><init>(Le8e0;Lmy9;)V

    :goto_c
    iget-object p0, v0, Ld8e0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Ld8e0;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Le6e0;

    iget-object p0, v1, Lm8e0;->S0:Lfo;

    iget-object p0, p0, Lfo;->a:Ljk40;

    instance-of v1, p1, Ly5e0;

    const v3, 0x7f141f26

    if-eqz v1, :cond_15

    check-cast p1, Ly5e0;

    iget-object p1, p1, Ly5e0;->a:Ljava/lang/String;

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_15
    instance-of v1, p1, La6e0;

    if-eqz v1, :cond_17

    check-cast p1, La6e0;

    iget-object v6, p1, La6e0;->a:Ljava/lang/String;

    if-eqz v6, :cond_16

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_16
    const p1, 0x7f141789

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_17
    instance-of v1, p1, Lx5e0;

    if-eqz v1, :cond_18

    const p1, 0x7f14178a

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_18
    instance-of v1, p1, Ld6e0;

    if-eqz v1, :cond_19

    check-cast p1, Ld6e0;

    iget-object v6, p1, Ld6e0;->a:Ljava/lang/String;

    goto :goto_d

    :cond_19
    instance-of p1, p1, Lb6e0;

    if-eqz p1, :cond_1a

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    :goto_d
    iput v4, v0, Ld8e0;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    move-object v6, p2

    goto :goto_f

    :cond_1b
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
