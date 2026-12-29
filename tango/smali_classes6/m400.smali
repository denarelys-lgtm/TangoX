.class public final Lm400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln400;


# direct methods
.method public synthetic constructor <init>(Ln400;I)V
    .locals 0

    iput p2, p0, Lm400;->a:I

    iput-object p1, p0, Lm400;->b:Ln400;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lm400;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lvx80;

    sget-object p2, Ln400;->Y0:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    const-string v4, "observeStreamData: streamData = "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object v1, p1, Lvx80;->m:Ljava/lang/String;

    iput-object v1, p2, Ln400;->W0:Ljava/lang/String;

    iget-object p0, p0, Lm400;->b:Ln400;

    iget-object p2, p1, Lvx80;->k:Ljava/lang/String;

    iget-object p1, p1, Lvx80;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v4, :cond_6

    if-nez v2, :cond_6

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, p1

    :goto_3
    iput-object v0, p0, Ln400;->X0:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lep60;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Ln400;->Y0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "combinePipState: sessionState="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isVideoEnabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v2, p2, Lcp60;

    if-eqz v2, :cond_a

    move-object v3, p2

    check-cast v3, Lcp60;

    iget-object v3, v3, Lcp60;->a:Lhib0;

    sget-object v5, Lhib0;->a:Lhib0;

    if-ne v3, v5, :cond_a

    new-instance p1, Le400;

    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object p2, p2, Ln400;->W0:Ljava/lang/String;

    invoke-direct {p1, p2}, Le400;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    if-eqz v2, :cond_b

    move-object v2, p2

    check-cast v2, Lcp60;

    iget-object v2, v2, Lcp60;->a:Lhib0;

    sget-object v3, Lhib0;->b:Lhib0;

    if-ne v2, v3, :cond_b

    new-instance p1, Lf400;

    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object p2, p2, Ln400;->W0:Ljava/lang/String;

    invoke-direct {p1, p2}, Lf400;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    instance-of v2, p2, Lap60;

    if-eqz v2, :cond_e

    check-cast p2, Lap60;

    iget-object p1, p2, Lap60;->a:Lzyi;

    new-instance p2, Li400;

    iget-object v2, p0, Lm400;->b:Ln400;

    iget-object v2, v2, Ln400;->X0:Ljava/lang/String;

    iget-object v3, p0, Lm400;->b:Ln400;

    iget-object v3, v3, Ln400;->W0:Ljava/lang/String;

    instance-of v5, p1, Lgpm;

    if-eqz v5, :cond_c

    move-object v5, p1

    check-cast v5, Lgpm;

    goto :goto_4

    :cond_c
    move-object v5, v0

    :goto_4
    if-eqz v5, :cond_d

    iget v5, v5, Lgpm;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_d
    move-object v6, v0

    :goto_5
    instance-of p1, p1, Lzcx;

    invoke-direct {p2, v2, v3, v6, p1}, Li400;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    move-object p1, p2

    goto :goto_6

    :cond_e
    instance-of v2, p2, Lyo60;

    if-eqz v2, :cond_f

    new-instance p1, Lg400;

    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object p2, p2, Ln400;->W0:Ljava/lang/String;

    invoke-direct {p1, p2}, Lg400;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    sget-object v2, Lzo60;->a:Lzo60;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    new-instance p1, Lh400;

    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object p2, p2, Ln400;->W0:Ljava/lang/String;

    invoke-direct {p1, p2}, Lh400;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p1, Ld400;

    iget-object p2, p0, Lm400;->b:Ln400;

    iget-object p2, p2, Ln400;->W0:Ljava/lang/String;

    invoke-direct {p1, p2}, Ld400;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object p1, v0

    :goto_6
    iget-object p2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_12
    move-object v2, v0

    :goto_7
    const-string v3, "combinePipState: state = "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, p2, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p0, p0, Lm400;->b:Ln400;

    iget-object p0, p0, Ln400;->U0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
