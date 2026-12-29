.class public final Lm7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh7;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lh7;Lqav;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lm7i;->a:I

    iput-object p1, p0, Lm7i;->b:Lh7;

    iput-object p2, p0, Lm7i;->c:Lqav;

    iput-object p3, p0, Lm7i;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm7i;->a:I

    iget-object v1, p0, Lm7i;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lm7i;->c:Lqav;

    iget-object p0, p0, Lm7i;->b:Lh7;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvpq;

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

    move v6, v7

    :cond_0
    or-int p1, p4, v6

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr p1, v4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    if-eq p4, v3, :cond_4

    move p4, v8

    goto :goto_1

    :cond_4
    move p4, v9

    :goto_1
    and-int/2addr p1, v8

    check-cast p3, Lill;

    invoke-virtual {p3, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8i;

    const p1, -0x458f7a53

    invoke-virtual {p3, p1}, Lill;->f0(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "new_event_banner_list_item_"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p1

    invoke-static {p1, p0, v1, p3, v9}, Lmcb;->m(Lqav;Lt8i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p3, v9}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v6, v7

    :cond_6
    or-int p1, p4, v6

    goto :goto_3

    :cond_7
    move p1, p4

    :goto_3
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_9

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_8

    move v4, v5

    :cond_8
    or-int/2addr p1, v4

    :cond_9
    and-int/lit16 p4, p1, 0x93

    if-eq p4, v3, :cond_a

    move p4, v8

    goto :goto_4

    :cond_a
    move p4, v9

    :goto_4
    and-int/2addr p1, v8

    check-cast p3, Lill;

    invoke-virtual {p3, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7i;

    const p1, 0x45af9f99

    invoke-virtual {p3, p1}, Lill;->f0(I)V

    iget-boolean p1, p0, Lr7i;->e:Z

    if-eqz p1, :cond_b

    const-string p1, "selected"

    goto :goto_5

    :cond_b
    const-string p1, "unselected"

    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "event_banner_item_"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p1

    invoke-static {p1, p0, v1, p3, v9}, Lgbb;->d(Lqav;Lr7i;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p3, v9}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
