.class public abstract Ln170;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj4d0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La9h;->a:Lz2b;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    sput-object v0, Ln170;->a:Lj4d0;

    return-void
.end method

.method public static final a(Lrm8;Llr8;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lill;

    const p1, 0x3d9bae7c

    invoke-virtual {v6, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f141002

    invoke-static {v6, p1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcu9;->n:Lde4;

    new-instance v2, Lq0o;

    invoke-direct {v2, v0}, Lq0o;-><init>(Lde4;)V

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v6, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v6, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v4, v6, Lill;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x186

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v8, v3, v6, v0, v2}, Lr9c0;->a(IFLlr8;II)Lw9c0;

    move-result-object v0

    new-instance v2, Lwic;

    invoke-direct {v2, p1, v8}, Lwic;-><init>(Ljava/lang/String;I)V

    const p1, 0x7ac6d537

    invoke-static {p1, v6, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v6, v1, v3}, Lv9c0;->d(Lq7w;Llr8;II)Lz9c0;

    move-result-object v2

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lv9c0;->b(Lki00;Lrm8;Lz9c0;Lqav;ZLrm8;Llr8;I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    move-object v5, p0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lrb1;

    const/16 v0, 0x17

    invoke-direct {p1, v5, p2, v0}, Lrb1;-><init>(Lrm8;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
