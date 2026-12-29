.class public final synthetic Lwd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lhia0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p6, p0, Lwd0;->a:I

    iput-object p1, p0, Lwd0;->b:Lqav;

    iput-object p2, p0, Lwd0;->c:Lhia0;

    iput-object p3, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lwd0;->e:I

    iput p5, p0, Lwd0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwd0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v1, p0, Lwd0;->b:Lqav;

    iget-object v2, p0, Lwd0;->c:Lhia0;

    iget-object v3, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lwd0;->f:I

    invoke-static/range {v1 .. v6}, Lzpa0;->f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Leqa0;->e(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lr6z;->x(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lrvy;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lr0z;->i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lodz;->l(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lthb;->l(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lmhb;->l(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Ljhb;->j(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lxhb;->k(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lclb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lzhb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lthb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lxhb;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lthb;->f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lmhb;->i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Ldyb;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lzhb;->f(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lmhb;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lx8b;->h(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Le9b0;->e(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Leg10;->c(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lo5n;->e(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lnds;->c(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lwd0;->b:Lqav;

    iget-object v1, p0, Lwd0;->c:Lhia0;

    iget-object v2, p0, Lwd0;->d:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lwd0;->f:I

    invoke-static/range {v0 .. v5}, Lh5n;->G(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
