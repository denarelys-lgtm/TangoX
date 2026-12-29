.class public final Lc8l;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic l:Ledo;

.field public final synthetic m:Lvco;

.field public final synthetic n:Lw9l;

.field public final synthetic o:Lw9l;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ledo;Lvco;Lw9l;Lw9l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lc8l;->l:Ledo;

    iput-object p2, p0, Lc8l;->m:Lvco;

    iput-object p3, p0, Lc8l;->n:Lw9l;

    iput-object p4, p0, Lc8l;->o:Lw9l;

    iput-object p5, p0, Lc8l;->p:Ljava/lang/String;

    iput-object p6, p0, Lc8l;->q:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lc8l;->r:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lc05;

    check-cast p2, Lgco;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x70

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x2db

    const/16 v1, 0x92

    if-ne p4, v1, :cond_5

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Lill;->Z()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    invoke-static {p2, p3}, Lr2c;->A(Lgco;Llr8;)Ly7l;

    move-result-object p2

    iget-object p4, p0, Lc8l;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p4, p2, Lw7l;

    const/4 v1, 0x0

    if-eqz p4, :cond_6

    check-cast p3, Lill;

    const p0, 0x14a58fa3

    invoke-virtual {p3, p0}, Lill;->g0(I)V

    invoke-virtual {p3, v1}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_6
    instance-of p4, p2, Lv7l;

    iget-object v4, p0, Lc8l;->m:Lvco;

    if-eqz p4, :cond_8

    move-object v6, p3

    check-cast v6, Lill;

    const p3, 0x14a58fce

    invoke-virtual {v6, p3}, Lill;->g0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v3

    new-instance p3, Lb8l;

    iget-object p4, p0, Lc8l;->p:Ljava/lang/String;

    iget-object v2, p0, Lc8l;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {p3, p4, v4, v2}, Lb8l;-><init>(Ljava/lang/String;Lvco;Lkotlin/jvm/functions/Function2;)V

    const p4, -0x73419f1d

    invoke-static {p4, v6, p3}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0xc00

    iget-object v2, p0, Lc8l;->l:Ledo;

    invoke-static/range {v2 .. v7}, Lrcb;->b(Ledo;Lqav;Lvco;Lu9l;Llr8;I)V

    iget-object p0, p0, Lc8l;->n:Lw9l;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    and-int/lit8 p3, v0, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, v6, p3}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    goto/16 :goto_7

    :cond_8
    instance-of p4, p2, Lu7l;

    if-eqz p4, :cond_a

    move-object v6, p3

    check-cast v6, Lill;

    const p3, 0x14a591cf

    invoke-virtual {v6, p3}, Lill;->g0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v3

    move-object p3, p2

    check-cast p3, Lu7l;

    iget-object v5, p3, Lu7l;->b:Ljava/lang/Throwable;

    const/16 v7, 0x1000

    iget-object v2, p0, Lc8l;->l:Ledo;

    invoke-static/range {v2 .. v7}, Lrcb;->a(Ledo;Lqav;Lvco;Ljava/lang/Throwable;Llr8;I)V

    iget-object p0, p0, Lc8l;->o:Lw9l;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    and-int/lit8 p3, v0, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, v6, p3}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    instance-of p4, p2, Lx7l;

    if-eqz p4, :cond_d

    move-object v7, p3

    check-cast v7, Lill;

    const p3, 0x14a592ea

    invoke-virtual {v7, p3}, Lill;->g0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object v3

    check-cast p2, Lx7l;

    iget-object v6, p2, Lx7l;->a:Lmao;

    const v8, 0x8000

    iget-object v2, p0, Lc8l;->l:Ledo;

    move-object v5, v4

    iget-object v4, p0, Lc8l;->p:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lrcb;->c(Ledo;Lqav;Ljava/lang/Object;Lvco;Lmao;Llr8;I)V

    move-object v4, v5

    iget-object p2, p2, Lx7l;->a:Lmao;

    if-nez p2, :cond_b

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    iget-object p0, p0, Lc8l;->l:Ledo;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ledo;->a:Ljava/util/ArrayList;

    goto :goto_6

    :cond_c
    sget-object p0, Llqh;->a:Llqh;

    :goto_6
    invoke-static {p0, p2, v7}, Lr6z;->H(Ljava/util/List;Lmao;Llr8;)Lzxy;

    move-result-object p0

    const p2, 0x14a59517

    invoke-virtual {v7, p2}, Lill;->g0(I)V

    invoke-static {p1}, Lmgq;->q(Lc05;)Lqav;

    move-result-object p1

    iget-object p2, v4, Lvco;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p1

    const/16 p2, 0x200

    invoke-static {v4, p1, p0, v7, p2}, Lwfb;->n(Lvco;Lqav;Lzxy;Llr8;I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_d
    check-cast p3, Lill;

    const p0, 0x14a595ee

    invoke-virtual {p3, p0}, Lill;->g0(I)V

    invoke-virtual {p3, v1}, Lill;->q(Z)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
