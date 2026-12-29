.class public final Loxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lqxh;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lqxh;JI)V
    .locals 0

    iput p4, p0, Loxh;->l:I

    iput-object p1, p0, Loxh;->m:Lqxh;

    iput-wide p2, p0, Loxh;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Loxh;->l:I

    iget-wide v1, p0, Loxh;->n:J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Loxh;->m:Lqxh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lexh;

    iget-object v0, v8, Lqxh;->z:Lm61;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lqxh;->o0()Lm61;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lqxh;->z:Lm61;

    invoke-virtual {v8}, Lqxh;->o0()Lm61;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v7, :cond_4

    if-ne p1, v6, :cond_3

    iget-object p1, v8, Lqxh;->u:Lofi;

    check-cast p1, Lpfi;

    iget-object p1, p1, Lpfi;->c:Lrtc0;

    iget-object p1, p1, Lrtc0;->c:Llr6;

    if-eqz p1, :cond_4

    iget-object p1, p1, Llr6;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljxo;

    iget-wide v2, p0, Loxh;->n:J

    invoke-direct {v0, v2, v3}, Ljxo;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v4, p0, Ljxo;->a:J

    invoke-virtual {v8}, Lqxh;->o0()Lm61;

    move-result-object v1

    sget-object v6, Lhmq;->a:Lhmq;

    invoke-interface/range {v1 .. v6}, Lm61;->a(JJLhmq;)J

    move-result-wide p0

    iget-object v1, v8, Lqxh;->z:Lm61;

    invoke-interface/range {v1 .. v6}, Lm61;->a(JJLhmq;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Laxo;->c(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v5, Laxo;

    invoke-direct {v5, v3, v4}, Laxo;-><init>(J)V

    :goto_1
    return-object v5

    :pswitch_0
    check-cast p1, Lexh;

    sget-object p0, Lexh;->c:Lexh;

    if-ne p1, p0, :cond_5

    iget-object p0, v8, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->b:Lwe70;

    if-nez p0, :cond_5

    iget-object p0, v8, Lqxh;->v:Loz60;

    iget-wide v3, p0, Loz60;->j:J

    goto :goto_4

    :cond_5
    iget-object p0, v8, Lqxh;->t:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->b:Lwe70;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lwe70;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_6

    new-instance v0, Ljxo;

    invoke-direct {v0, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxo;

    iget-wide v9, p0, Laxo;->a:J

    goto :goto_2

    :cond_6
    move-wide v9, v3

    :goto_2
    iget-object p0, v8, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->b:Lwe70;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lwe70;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    new-instance v0, Ljxo;

    invoke-direct {v0, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxo;

    iget-wide v0, p0, Laxo;->a:J

    goto :goto_3

    :cond_7
    move-wide v0, v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v7, :cond_a

    if-ne p0, v6, :cond_8

    move-wide v3, v0

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_9
    move-wide v3, v9

    :cond_a
    :goto_4
    new-instance v5, Laxo;

    invoke-direct {v5, v3, v4}, Laxo;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Lexh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v7, :cond_d

    if-ne p0, v6, :cond_b

    iget-object p0, v8, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_d

    iget-object p0, p0, Llr6;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_d

    new-instance p1, Ljxo;

    invoke-direct {p1, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v1, p0, Ljxo;->a:J

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_c
    iget-object p0, v8, Lqxh;->t:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_d

    iget-object p0, p0, Llr6;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_d

    new-instance p1, Ljxo;

    invoke-direct {p1, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v1, p0, Ljxo;->a:J

    :cond_d
    :goto_6
    new-instance v5, Ljxo;

    invoke-direct {v5, v1, v2}, Ljxo;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
