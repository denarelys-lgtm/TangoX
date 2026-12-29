.class public final Lk8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8q;


# instance fields
.field public final a:Lgx70;

.field public b:Lm8q;

.field public c:Lgbk;


# direct methods
.method public constructor <init>(Lgx70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8q;->a:Lgx70;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-ne p1, v6, :cond_1

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    iget-object v7, v7, Lm8q;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_1
    if-ne p1, v3, :cond_3

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    iget-object v7, v7, Lm8q;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_3
    if-ne p1, v2, :cond_5

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v5

    :goto_2
    iget-object v7, v7, Lm8q;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_5
    if-ne p1, v1, :cond_7

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    iget-object v7, v7, Lm8q;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_7
    const/4 v7, 0x3

    if-ne p1, v7, :cond_9

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    iget-object v7, v7, Lm8q;->e:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_9
    const/4 v7, 0x4

    if-ne p1, v7, :cond_b

    iget-object v7, p0, Lk8q;->b:Lm8q;

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v7, v5

    :goto_5
    iget-object v7, v7, Lm8q;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_b
    if-ne p1, v4, :cond_c

    goto :goto_6

    :cond_c
    if-nez p1, :cond_13

    :goto_6
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_d

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    if-ne p1, v2, :cond_f

    iget-object p0, p0, Lk8q;->c:Lgbk;

    if-eqz p0, :cond_e

    move-object v5, p0

    :cond_e
    check-cast v5, Lrbk;

    invoke-virtual {v5, v4, v4}, Lrbk;->i(IZ)Z

    :goto_8
    move v0, v4

    goto :goto_9

    :cond_f
    if-ne p1, v1, :cond_11

    iget-object p0, p0, Lk8q;->c:Lgbk;

    if-eqz p0, :cond_10

    move-object v5, p0

    :cond_10
    check-cast v5, Lrbk;

    invoke-virtual {v5, v3, v4}, Lrbk;->i(IZ)Z

    goto :goto_8

    :cond_11
    if-ne p1, v6, :cond_12

    iget-object p0, p0, Lk8q;->a:Lgx70;

    if-eqz p0, :cond_12

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    goto :goto_8

    :cond_12
    :goto_9
    return v0

    :cond_13
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v0
.end method
