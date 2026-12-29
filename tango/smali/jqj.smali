.class public final Ljqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llqj;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/util/List;Llqj;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqj;->a:Ljava/util/List;

    iput-object p2, p0, Ljqj;->b:Llqj;

    iput-object p3, p0, Ljqj;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Ljqj;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    move-object v8, p3

    check-cast v8, Lill;

    invoke-virtual {v8, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Ljqj;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Llqj;

    const p1, 0x72c6b77e

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, v3, Llqj;->a:Lxn0;

    iget-object p1, p1, Lxn0;->a:Ljava/lang/String;

    iget-object p2, p0, Ljqj;->b:Llqj;

    if-eqz p2, :cond_5

    iget-object p3, p2, Llqj;->a:Lxn0;

    iget-object p3, p3, Lxn0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 p3, 0x0

    :goto_4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_6

    iget-object p1, v3, Llqj;->a:Lxn0;

    iget-object p1, p1, Lxn0;->a:Ljava/lang/String;

    iget-object p2, p2, Llqj;->a:Lxn0;

    iget-object p2, p2, Lxn0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    move v5, v2

    goto :goto_5

    :cond_6
    move v5, v1

    :goto_5
    iget-object p1, p0, Ljqj;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_7

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p3, p2, :cond_8

    :cond_7
    new-instance p3, Lm8;

    const/16 p2, 0xf

    invoke-direct {p3, p1, v3, v1, p2}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v8, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object p1, Lnav;->a:Lnav;

    iget p0, p0, Ljqj;->d:F

    invoke-static {p1, p0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkqj;->a(Llqj;ZZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
