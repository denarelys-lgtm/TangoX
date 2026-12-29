.class public final Lsba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsba;->a:Ljava/util/List;

    iput-boolean p2, p0, Lsba;->b:Z

    iput-boolean p3, p0, Lsba;->c:Z

    iput-object p4, p0, Lsba;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lsba;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    move-object v7, p3

    check-cast v7, Lill;

    invoke-virtual {v7, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lsba;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkcd0;

    const p2, -0x26632b5a

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    instance-of p2, p1, Licd0;

    sget-object p3, Lkr8;->a:Le0i;

    if-eqz p2, :cond_7

    const p2, -0x26625e96

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    move-object v3, p1

    check-cast v3, Licd0;

    iget-object p2, p0, Lsba;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, p4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_5

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Lm8;

    const/16 p1, 0xb

    invoke-direct {p4, p2, v3, v2, p1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v7, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    iget-boolean v4, p0, Lsba;->b:Z

    iget-boolean v5, p0, Lsba;->c:Z

    invoke-static/range {v3 .. v8}, Lh8d0;->n(Licd0;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    instance-of p1, p1, Ljcd0;

    if-eqz p1, :cond_a

    const p1, -0x265d533e

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    iget-object p0, p0, Lsba;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p3, :cond_9

    :cond_8
    new-instance p2, Lrba;

    invoke-direct {p2, p0, v2}, Lrba;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v7, v2}, Lh8d0;->p(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_4
    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_a
    const p0, -0x3b0b7503

    invoke-static {p0, v7, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
