.class public final Lcw90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lw9l;

.field public final synthetic b:Lw9l;


# direct methods
.method public constructor <init>(Lw9l;Lw9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw90;->a:Lw9l;

    iput-object p2, p0, Lcw90;->b:Lw9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ldw90;

    move-object v8, p2

    check-cast v8, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    move-object p2, v8

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    move-object p2, v8

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    move-object p2, v0

    check-cast p2, Lf630;

    iget-object p2, p2, Lf630;->b:Lud2;

    iget-object p2, p2, Lud2;->r:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrd2;

    instance-of p3, p2, Lpd2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    move-object p3, v8

    check-cast p3, Lill;

    const v3, 0x67aed995

    invoke-virtual {p3, v3}, Lill;->g0(I)V

    iget-object p0, p0, Lcw90;->a:Lw9l;

    if-eqz p0, :cond_4

    and-int/lit8 v2, p1, 0xe

    or-int/lit8 v2, v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, p2, p3, v2}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v2, v1

    :cond_4
    invoke-virtual {p3, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    instance-of p3, p2, Lqd2;

    if-eqz p3, :cond_6

    move-object p0, v8

    check-cast p0, Lill;

    const p2, 0x67b045d5

    invoke-virtual {p0, p2}, Lill;->g0(I)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    instance-of p3, p2, Lod2;

    if-eqz p3, :cond_8

    move-object p3, v8

    check-cast p3, Lill;

    const v3, 0x67b1a9d9

    invoke-virtual {p3, v3}, Lill;->g0(I)V

    iget-object p0, p0, Lcw90;->b:Lw9l;

    if-eqz p0, :cond_7

    and-int/lit8 v2, p1, 0xe

    or-int/lit8 v2, v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, p2, p3, v2}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v2, v1

    :cond_7
    invoke-virtual {p3, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_8
    instance-of p0, p2, Lnd2;

    if-eqz p0, :cond_a

    move-object p0, v8

    check-cast p0, Lill;

    const p2, 0x67b2f8ac

    invoke-virtual {p0, p2}, Lill;->g0(I)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    :goto_2
    if-eqz v2, :cond_9

    const/4 v7, 0x0

    and-int/lit8 v9, p1, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lxxy;->i(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZLlr8;I)V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    check-cast v8, Lill;

    const p0, -0x4e9df77

    invoke-virtual {v8, p0}, Lill;->g0(I)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
