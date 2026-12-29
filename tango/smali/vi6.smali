.class public final synthetic Lvi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:Ld750;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ld750;Lrm8;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi6;->a:Ld750;

    iput-object p2, p0, Lvi6;->b:Lrm8;

    iput-object p3, p0, Lvi6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La05;

    check-cast p2, Lzh6;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Llr8;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 p5, p3, 0x30

    if-nez p5, :cond_1

    move-object p5, p4

    check-cast p5, Lill;

    invoke-virtual {p5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/16 p5, 0x20

    goto :goto_0

    :cond_0
    const/16 p5, 0x10

    :goto_0
    or-int/2addr p5, p3

    goto :goto_1

    :cond_1
    move p5, p3

    :goto_1
    and-int/lit16 p3, p3, 0x180

    if-nez p3, :cond_3

    move-object p3, p4

    check-cast p3, Lill;

    invoke-virtual {p3, p1}, Lill;->g(Z)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x100

    goto :goto_2

    :cond_2
    const/16 p3, 0x80

    :goto_2
    or-int/2addr p5, p3

    :cond_3
    and-int/lit16 p3, p5, 0x491

    const/16 v0, 0x490

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_4

    move p3, v2

    goto :goto_3

    :cond_4
    move p3, v1

    :goto_3
    and-int/lit8 v0, p5, 0x1

    check-cast p4, Lill;

    invoke-virtual {p4, v0, p3}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {p4, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->c()J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v3, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    invoke-virtual {p4, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->i()Lfu90;

    move-result-object v4

    invoke-virtual {v4}, Lfu90;->b()J

    move-result-wide v4

    iget-object v6, p0, Lvi6;->a:Ld750;

    invoke-static {v3, v0, v4, v5, v6}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, p4, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p4}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lill;->j0()V

    iget-boolean v6, p4, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p4, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p4, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {p4, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p4, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {p4, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Lvi6;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh6;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lzh6;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v3, p2, Lzh6;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 v1, p5, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lvi6;->b:Lrm8;

    invoke-virtual {p0, p2, v0, p4, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lzh6;->e:Lvh6;

    sget-object p2, Lcu9;->b:Lfe4;

    sget-object v0, Lb05;->a:Lb05;

    invoke-virtual {v0, p3, p2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object p2

    const/high16 p3, 0x42900000    # 72.0f

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, v2}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object p2

    and-int/lit8 p3, p5, 0x70

    invoke-static {p0, p1, p2, p4, p3}, Lya5;->f(Lvh6;ZLqav;Llr8;I)V

    invoke-virtual {p4, v2}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
