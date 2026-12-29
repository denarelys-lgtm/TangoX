.class public final Ld1a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld1a;->a:I

    iput-object p2, p0, Ld1a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld1a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld1a;->d:Ljava/lang/Object;

    iput-object p5, p0, Ld1a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld1a;->a:I

    iget-object v1, p0, Ld1a;->e:Ljava/lang/Object;

    iget-object v2, p0, Ld1a;->d:Ljava/lang/Object;

    iget-object v3, p0, Ld1a;->c:Ljava/lang/Object;

    iget-object p0, p0, Ld1a;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v6, 0x0

    if-eq v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lnav;->a:Lnav;

    const-string v0, "Container"

    invoke-static {p2, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object p2

    new-instance v0, Libc;

    check-cast p0, Ld7w;

    const/16 v4, 0x9

    invoke-direct {v0, p0, v4}, Libc;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lhmb0;

    invoke-static {v3}, Lpqa0;->k(Lhmb0;)Ll61;

    sget-object p0, Lcu9;->m:Lde4;

    check-cast v2, Lisy;

    new-instance v3, Lg7v;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, v2, p0}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v3}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object p2, Lcu9;->a:Lfe4;

    invoke-static {p2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p2

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {p1, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p0

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v3, p1, Lill;->S:Z

    if-eqz v3, :cond_1

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p1, p2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->g:Lfo8;

    invoke-static {p1, v2, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkld;->k:Lxq8;

    iget-boolean v2, p1, Lill;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object p2, Lkld;->e:Lfo8;

    invoke-static {p1, p0, p2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, p1, v5}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/ClassLoader;

    check-cast v3, Lz6d0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lnbq;

    const/4 v0, 0x0

    if-nez v2, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    new-instance v2, Li8;

    const/16 v6, 0xa

    invoke-direct {v2, v1, v6}, Li8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkq3;

    invoke-direct {v1, v2, p1, v5}, Lkq3;-><init>(Ljava/lang/Object;II)V

    :goto_3
    sget-object p1, Lnbq;->c:Lnbq;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    goto :goto_5

    :cond_6
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    iget-object v2, p2, Lnbq;->a:Lpbq;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    if-ne v2, v4, :cond_7

    sget-object v2, Ln1q;->c:Ln1q;

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_5

    :cond_8
    sget-object v2, Ln1q;->b:Ln1q;

    goto :goto_4

    :cond_9
    sget-object v2, Ln1q;->a:Ln1q;

    goto :goto_4

    :cond_a
    move-object v2, v0

    :goto_4
    iget-object p2, p2, Lnbq;->b:Lkbq;

    if-eqz p2, :cond_b

    invoke-static {p2, p0, v3, v1}, Le1a;->f(Lkbq;Ljava/lang/ClassLoader;Lz6d0;Lkotlin/jvm/functions/Function0;)Ls5;

    move-result-object v0

    :cond_b
    invoke-direct {p1, v0, v2}, Lkotlin/reflect/KTypeProjection;-><init>(Ld1q;Ln1q;)V

    move-object v0, p1

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
