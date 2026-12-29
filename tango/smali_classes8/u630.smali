.class public final Lu630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw630;


# direct methods
.method public synthetic constructor <init>(Lw630;I)V
    .locals 0

    iput p2, p0, Lu630;->a:I

    iput-object p1, p0, Lu630;->b:Lw630;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lu630;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lu630;->b:Lw630;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lra90;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Llw80;

    iget-object v3, p0, Lw630;->m1:Lwqs;

    iget-object v4, p0, Lw630;->o1:Lb6w;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v6, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->b:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p1, Llw80;->a:Ljava/util/List;

    iget-object v9, p1, Llw80;->b:Lw3w;

    iget-object v10, p1, Llw80;->c:Lt8y;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "handleNewState "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", banners: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", games: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", onboarding: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v5, v0, Lqa90;

    if-eqz v5, :cond_2

    check-cast v0, Lqa90;

    invoke-virtual {p0, v0, p1, p2}, Lw630;->H2(Lqa90;Llw80;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_2
    instance-of p2, v0, Loa90;

    if-eqz p2, :cond_7

    check-cast v0, Loa90;

    iget-object p2, v0, Loa90;->a:Lf990;

    iget-object p1, p1, Llw80;->b:Lw3w;

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lf990;->a:Lf990;

    if-ne p2, v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const-string v6, "Show error, no network connection = "

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-ne p2, v1, :cond_5

    sget-object p2, Lf3i;->b:Lf3i;

    invoke-virtual {p0, p2, p1}, Lw630;->R2(Lf3i;Lw3w;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_6
    sget-object p2, Lf3i;->c:Lf3i;

    invoke-virtual {p0, p2, p1}, Lw630;->R2(Lf3i;Lw3w;)V

    goto :goto_1

    :cond_7
    sget-object p2, Lpa90;->a:Lpa90;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lw630;->p1:Lb6w;

    sget-object p2, Lf3i;->a:Lf3i;

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lw630;->q1:Lb6w;

    invoke-virtual {p0}, Lw630;->F2()Lfc90;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object p2, Lna90;->a:Lna90;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p1, p1, Llw80;->b:Lw3w;

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Show empty"

    invoke-static {v1, p2, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p2, Lf3i;->d:Lf3i;

    invoke-virtual {p0, p2, p1}, Lw630;->R2(Lf3i;Lw3w;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Laj3;

    iget-object p0, p0, Lw630;->n1:Lma5;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v1, :cond_c

    const/4 p2, 0x2

    if-ne p1, p2, :cond_b

    new-instance p1, Lm990;

    const p2, 0x7f141b6d

    invoke-direct {p1, p2}, Lm990;-><init>(I)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_c
    new-instance p1, Lm990;

    const p2, 0x7f1418dc

    invoke-direct {p1, p2}, Lm990;-><init>(I)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance p1, Lm990;

    const p2, 0x7f1418db

    invoke-direct {p1, p2}, Lm990;-><init>(I)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v2

    :pswitch_1
    check-cast p1, Lzi3;

    sget-object p2, Lzi3;->a:Lzi3;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lw630;->n1:Lma5;

    sget-object p1, Lk990;->a:Lk990;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
