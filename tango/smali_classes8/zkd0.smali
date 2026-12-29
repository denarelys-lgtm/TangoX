.class public final synthetic Lzkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrfs;


# direct methods
.method public synthetic constructor <init>(Lrfs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzkd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkd0;->b:Lrfs;

    return-void
.end method

.method public synthetic constructor <init>(Lrfs;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput p2, p0, Lzkd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkd0;->b:Lrfs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzkd0;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lzkd0;->b:Lrfs;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Llpa0;->e(Lrfs;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p2

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, p1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of p2, p0, Lqfs;

    if-nez p2, :cond_3

    sget-object p2, Lofs;->a:Lofs;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const p0, -0x39fa1235

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    const p0, -0x39fbab05

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Lcu9;->e:Lfe4;

    sget-object p2, Lb05;->a:Lb05;

    invoke-virtual {p2, v0, p0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v3}, Llpa0;->b(Lqav;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {p1, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
