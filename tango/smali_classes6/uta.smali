.class public final Luta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luta;->a:I

    iput-object p1, p0, Luta;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 11

    iget v0, p0, Luta;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Luta;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v9, p3

    invoke-static/range {v4 .. v10}, Lvb9;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object v4

    const/4 p0, 0x1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    invoke-interface {p0, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object v7

    check-cast v2, Lvyx;

    iget-wide p2, v2, Lvyx;->a:J

    const/16 p0, 0x20

    shr-long v0, p2, p0

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget v0, v7, Ll500;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p4, v0

    invoke-static {p4}, Lh3u;->b(F)I

    move-result v8

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p2

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget v0, v7, Ll500;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p4, v0

    invoke-static {p4}, Lh3u;->b(F)I

    move-result p4

    shr-long/2addr p2, p0

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p2, v4, Ll500;->a:I

    int-to-float p2, p2

    div-float/2addr p2, v1

    sub-float/2addr p0, p2

    invoke-static {p0}, Lh3u;->b(F)I

    move-result v5

    const/high16 p0, 0x41000000    # 8.0f

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    sub-int p0, p4, p0

    iget p2, v4, Ll500;->b:I

    sub-int v6, p0, p2

    invoke-static {v9, v10}, Lvb9;->i(J)I

    move-result p0

    invoke-static {v9, v10}, Lvb9;->h(J)I

    move-result p2

    new-instance v3, Lcs10;

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcs10;-><init>(Ll500;IILl500;II)V

    sget-object p3, Lmqh;->a:Lmqh;

    invoke-interface {p1, p0, p2, p3, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-wide v9, p3

    invoke-static {v9, v10}, Lvb9;->i(J)I

    move-result p3

    invoke-static {v9, v10}, Lvb9;->h(J)I

    move-result p4

    new-instance v0, Lbvq;

    invoke-direct {v0, v1, p2, p0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-wide v9, p3

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk4u;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lvb9;->b(IIIIIJ)J

    move-result-wide v4

    invoke-interface {p3, v4, v5}, Lk4u;->G(J)Ll500;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9, v10}, Lvb9;->i(J)I

    move-result p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll500;

    iget p4, p4, Ll500;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    iget v0, v0, Ll500;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    move-object p4, v0

    goto :goto_1

    :cond_3
    move-object p3, p4

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance p3, Lh13;

    invoke-direct {p3, p0, v2, p2, v1}, Lh13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, v3, p0, p3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
