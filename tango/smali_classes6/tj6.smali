.class public final synthetic Ltj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function0;ZZZZI)V
    .locals 0

    .line 19
    const/4 p7, 0x2

    iput p7, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->g:Ljava/lang/Object;

    iput-object p2, p0, Ltj6;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ltj6;->b:Z

    iput-boolean p4, p0, Ltj6;->c:Z

    iput-boolean p5, p0, Ltj6;->d:Z

    iput-boolean p6, p0, Ltj6;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Lrf9;ZZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj6;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltj6;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Ltj6;->b:Z

    iput-boolean p4, p0, Ltj6;->c:Z

    iput-boolean p5, p0, Ltj6;->d:Z

    iput-boolean p6, p0, Ltj6;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput p7, p0, Ltj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltj6;->b:Z

    iput-boolean p2, p0, Ltj6;->c:Z

    iput-boolean p3, p0, Ltj6;->d:Z

    iput-boolean p4, p0, Ltj6;->e:Z

    iput-object p5, p0, Ltj6;->f:Ljava/lang/Object;

    iput-object p6, p0, Ltj6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltj6;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ltj6;->f:Ljava/lang/Object;

    iget-object v3, p0, Ltj6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lqav;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v11

    iget-boolean v6, p0, Ltj6;->b:Z

    iget-boolean v7, p0, Ltj6;->c:Z

    iget-boolean v8, p0, Ltj6;->d:Z

    iget-boolean v9, p0, Ltj6;->e:Z

    invoke-static/range {v4 .. v11}, Lmbz;->a(Lqav;Lkotlin/jvm/functions/Function0;ZZZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lwj9;

    check-cast v3, Lrf9;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p2

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, p1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v8, p1, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p1, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {p1, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, v2, Lwj9;->T:Lbf80;

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-static {p2, v4, p1, v5, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v3, v3, Lrf9;->a:Ljg9;

    sget-object v4, Ljg9;->b:Ljg9;

    if-ne v3, v4, :cond_4

    iget-boolean v3, p0, Ltj6;->e:Z

    if-nez v3, :cond_4

    iget-boolean v2, v2, Lwj9;->n:Z

    if-nez v2, :cond_3

    if-nez p2, :cond_2

    iget-boolean p2, p0, Ltj6;->b:Z

    if-eqz p2, :cond_4

    :cond_2
    iget-boolean p2, p0, Ltj6;->c:Z

    if-eqz p2, :cond_4

    iget-boolean p0, p0, Ltj6;->d:Z

    if-nez p0, :cond_4

    :cond_3
    const p0, -0x5cb0bd9f

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Lcu9;->e:Lfe4;

    sget-object p2, Lb05;->a:Lb05;

    invoke-virtual {p2, v0, p0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v5}, Lya5;->C(Lqav;Llr8;I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const p0, -0x5caee4a1

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {p1, v1}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v0, p0, Ltj6;->b:Z

    iget-boolean v1, p0, Ltj6;->c:Z

    iget-boolean v2, p0, Ltj6;->d:Z

    iget-boolean v3, p0, Ltj6;->e:Z

    invoke-static/range {v0 .. v7}, Lx3h;->k(ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
