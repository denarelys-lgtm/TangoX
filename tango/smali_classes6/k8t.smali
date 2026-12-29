.class public final synthetic Lk8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILv9l;Lqav;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lk8t;->a:I

    iput-object p4, p0, Lk8t;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk8t;->b:Ljava/lang/Object;

    iput p1, p0, Lk8t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILf280;Lqav;Lrm8;I)V
    .locals 0

    const/16 p5, 0xe

    iput p5, p0, Lk8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk8t;->c:I

    iput-object p2, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk8t;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk8t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILxgu;Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/preview/MediaPickerBottomSheetFragment;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lk8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk8t;->b:Ljava/lang/Object;

    iput p1, p0, Lk8t;->c:I

    iput-object p2, p0, Lk8t;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lci50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 18
    const/16 v0, 0x13

    iput v0, p0, Lk8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk8t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk8t;->e:Ljava/lang/Object;

    iput p4, p0, Lk8t;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p5, p0, Lk8t;->a:I

    iput-object p1, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk8t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk8t;->e:Ljava/lang/Object;

    iput p4, p0, Lk8t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 20
    iput p6, p0, Lk8t;->a:I

    iput-object p1, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk8t;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk8t;->b:Ljava/lang/Object;

    iput p5, p0, Lk8t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln85;Lqav;II)V
    .locals 0

    .line 21
    const/16 p4, 0x15

    iput p4, p0, Lk8t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8t;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk8t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk8t;->e:Ljava/lang/Object;

    iput p5, p0, Lk8t;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lk8t;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lk8t;->c:I

    iget-object v3, p0, Lk8t;->e:Ljava/lang/Object;

    iget-object v4, p0, Lk8t;->b:Ljava/lang/Object;

    iget-object v5, p0, Lk8t;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lhe90;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lwaz;->a(Lhe90;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lcd90;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Ld8z;->o(Lcd90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Lbw80;

    check-cast v4, Lrm8;

    check-cast v3, Lx9l;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lvvy;->q(Lbw80;Lrm8;Lx9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    check-cast v3, Lqav;

    check-cast v4, Lxe80;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lw6z;->x(Ljava/lang/String;Lqav;Lxe80;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v5, Lgk70;

    check-cast v3, Lqav;

    check-cast v4, Lu9l;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lvvy;->c(Lgk70;Lqav;Lu9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p0, p1, v3, v5, v4}, Liez;->i(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lav30;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lhxy;->e(Ljava/lang/String;Lav30;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lrm8;

    check-cast v3, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lqdz;->j(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ln85;

    move-object v2, v3

    check-cast v2, Lqav;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v1

    move-object v1, v4

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v4

    iget v5, p0, Lk8t;->c:I

    invoke-static/range {v0 .. v5}, Leq60;->j(Ljava/lang/String;Ln85;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move v6, v1

    check-cast v5, Ljava/util/List;

    check-cast v4, Loqq;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lewy;->a(Ljava/util/List;Loqq;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move v6, v1

    check-cast v5, Lci50;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lmbz;->p(Lci50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move v6, v1

    check-cast v5, Lpd50;

    check-cast v3, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-virtual {v5, v4, v3, p1, p0}, Lpd50;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    move v6, v1

    check-cast v5, Lxk30;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lz1z;->f(Lxk30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    move v6, v1

    check-cast v3, Lqav;

    check-cast v5, Lmsy;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v3, v5, v4, p1, p0}, Lr0z;->d(Lqav;Lmsy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    move v6, v1

    check-cast v5, Lq9j;

    check-cast v3, Lqav;

    check-cast v4, Lmsy;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lqzy;->b(Lq9j;Lqav;Lmsy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    move-object v1, v5

    check-cast v1, Lf280;

    move-object v2, v3

    check-cast v2, Lqav;

    move-object v3, v4

    check-cast v3, Lrm8;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lk8t;->c:I

    invoke-static/range {v0 .. v5}, Leg10;->m(ILf280;Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    move v6, v1

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lc6z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    move v6, v1

    check-cast v5, Lwsa;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lxxy;->a(Lwsa;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    move v6, v1

    check-cast v5, Lsuq;

    check-cast v3, Lhpz;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lcpz;->i(Lsuq;Lhpz;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    move v6, v1

    check-cast v5, Lhpz;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lcpz;->b(Lhpz;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    move v6, v1

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p0, p1, v3, v5, v4}, Lhxy;->b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    move v6, v1

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lrvy;->a(Ljava/lang/String;Ljava/lang/Integer;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    move v6, v1

    check-cast v3, Lqav;

    check-cast v5, Lx4z;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v3, v5, v4, p1, p0}, Lc5z;->f(Lqav;Lx4z;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    move v6, v1

    check-cast v5, Lk1x;

    check-cast v4, Lv1x;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lu2c;->t(Lk1x;Lv1x;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    move v6, v1

    check-cast v3, Lqav;

    check-cast v5, Lk1x;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v3, v5, v4, p1, p0}, Lu2c;->v(Lqav;Lk1x;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    move v6, v1

    check-cast v5, Lk1x;

    check-cast v3, Lv1x;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lu2c;->q(Lk1x;Lv1x;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v4, Lme/tango/preview/MediaPickerBottomSheetFragment;

    check-cast v3, Lxgu;

    check-cast p1, Lw2g0;

    check-cast p2, Landroid/graphics/Rect;

    sget-object p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    const/16 p0, 0x287

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->d:I

    iput p0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v3, v5, v4}, Lme/tango/preview/MediaPickerBottomSheetFragment;->c4(ILxgu;Lkotlin/jvm/internal/Ref$IntRef;Lme/tango/preview/MediaPickerBottomSheetFragment;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1a
    move v6, v1

    check-cast v5, Ls9t;

    check-cast v3, Lqav;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lp9t;->b(Ls9t;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    move v6, v1

    check-cast v5, Lv8t;

    check-cast v3, Lgcc;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v3, v4, p1, p0}, Lmcb;->E(Lv8t;Lgcc;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    move v6, v1

    check-cast v5, Lq8t;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v3, p1, p0}, Lx8b;->n(Lq8t;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
