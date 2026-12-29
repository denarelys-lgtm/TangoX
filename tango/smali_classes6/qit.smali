.class public final Lqit;
.super Lnng;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqit;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lxjv;Lxjv;)Z
    .locals 1

    instance-of v0, p0, Lujv;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lujv;

    if-eqz v0, :cond_0

    check-cast p0, Lujv;

    iget-object p0, p0, Lujv;->a:Lpiv;

    iget-object p0, p0, Lpiv;->c:Lypm;

    iget-object p0, p0, Lypm;->a:Ljava/lang/String;

    check-cast p1, Lujv;

    iget-object p1, p1, Lujv;->a:Lpiv;

    iget-object p1, p1, Lpiv;->c:Lypm;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lwjv;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lwjv;

    if-eqz v0, :cond_1

    check-cast p0, Lwjv;

    iget-object p0, p0, Lwjv;->a:Lqiv;

    iget-object p0, p0, Lqiv;->c:Ljava/lang/String;

    check-cast p1, Lwjv;

    iget-object p1, p1, Lwjv;->a:Lqiv;

    iget-object p1, p1, Lqiv;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of p0, p0, Lvjv;

    if-eqz p0, :cond_3

    instance-of p0, p1, Lvjv;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    iget p0, p0, Lqit;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfb40;

    check-cast p2, Lfb40;

    iget p0, p1, Lfb40;->b:I

    iget v2, p2, Lfb40;->b:I

    if-ne p0, v2, :cond_0

    iget p0, p1, Lfb40;->a:I

    iget p1, p2, Lfb40;->a:I

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lfq30;

    check-cast p2, Lfq30;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lioh;

    check-cast p2, Lioh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lr130;

    check-cast p2, Lr130;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ltn20;

    check-cast p2, Ltn20;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Llg10;

    check-cast p2, Llg10;

    invoke-virtual {p1, p2}, Llg10;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lxu00;

    check-cast p2, Lxu00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lxu00;

    check-cast p2, Lxu00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lno00;

    check-cast p2, Lno00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lqj00;

    check-cast p2, Lqj00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lnoe0;

    check-cast p2, Lnoe0;

    iget-object p0, p1, Lnoe0;->g:Ljava/lang/String;

    iget-object v2, p2, Lnoe0;->g:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnoe0;->c:Ljava/lang/String;

    iget-object v2, p2, Lnoe0;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Lnoe0;->i:I

    iget v2, p2, Lnoe0;->i:I

    if-ne p0, v2, :cond_1

    iget-object p0, p1, Lnoe0;->b:Ljava/lang/String;

    iget-object v2, p2, Lnoe0;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnoe0;->d:Ljava/lang/String;

    iget-object v2, p2, Lnoe0;->d:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lnoe0;->m:Lv9e0;

    iget-object p1, p2, Lnoe0;->m:Lv9e0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_b
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lpgh;

    check-cast p2, Lpgh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Llhg;

    check-cast p2, Llhg;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lqry;

    check-cast p2, Lqry;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lkry;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lkry;

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast p1, Lkry;

    iget-object p0, p1, Lkry;->e:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    check-cast p2, Lkry;

    iget-object p1, p2, Lkry;->e:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-ne p0, p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    :goto_0
    return v0

    :pswitch_f
    check-cast p1, Lary;

    check-cast p2, Lary;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lyjy;

    check-cast p2, Lyjy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lf1w;

    check-cast p2, Lf1w;

    iget-object p0, p1, Lf1w;->a:Lc1w;

    iget-object p1, p2, Lf1w;->a:Lc1w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lhq7;

    check-cast p2, Lhq7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lxjv;

    check-cast p2, Lxjv;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lpbu;

    check-cast p2, Lpbu;

    iget-wide v2, p1, Lpbu;->a:J

    iget-wide v4, p2, Lpbu;->a:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_5

    iget-object p0, p1, Lpbu;->c:Lfzu;

    iget-object v2, p2, Lpbu;->c:Lfzu;

    if-ne p0, v2, :cond_5

    iget-boolean p0, p1, Lpbu;->d:Z

    iget-boolean v2, p2, Lpbu;->d:Z

    if-ne p0, v2, :cond_5

    iget-boolean p0, p1, Lpbu;->e:Z

    iget-boolean v2, p2, Lpbu;->e:Z

    if-ne p0, v2, :cond_5

    iget-object p0, p1, Lpbu;->f:Ljava/lang/String;

    iget-object v2, p2, Lpbu;->f:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lpbu;->h:Ljava/lang/String;

    iget-object v2, p2, Lpbu;->h:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, p1, Lpbu;->l:I

    iget v2, p2, Lpbu;->l:I

    if-ne p0, v2, :cond_5

    iget-boolean p0, p1, Lpbu;->m:Z

    iget-boolean v2, p2, Lpbu;->m:Z

    if-ne p0, v2, :cond_5

    iget-boolean p0, p1, Lpbu;->p:Z

    iget-boolean v2, p2, Lpbu;->p:Z

    if-ne p0, v2, :cond_5

    iget-object p0, p1, Lpbu;->w:Lrfu;

    iget-object v2, p2, Lpbu;->w:Lrfu;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lpbu;->C:Len9;

    iget-object p1, p2, Lpbu;->C:Len9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_15
    check-cast p1, Lidu;

    check-cast p2, Lidu;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Leau;

    check-cast p2, Leau;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Ljwt;

    check-cast p2, Ljwt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lfmc;

    check-cast p2, Lfmc;

    iget-object p0, p1, Lfmc;->c:Ljava/lang/String;

    iget-object v2, p2, Lfmc;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lfmc;->b:Ljy00;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    iget-object p0, p0, Ljy00;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p0, p1

    :goto_1
    iget-object p2, p2, Lfmc;->b:Ljy00;

    if-eqz p2, :cond_7

    iget-object p1, p2, Ljy00;->a:Ljava/lang/String;

    :cond_7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    move v0, v1

    :cond_8
    return v0

    :pswitch_19
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Ljst;

    check-cast p2, Ljst;

    iget-object p0, p1, Ljst;->b:Lest;

    iget-object p1, p2, Ljst;->b:Lest;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lftt;

    check-cast p2, Lftt;

    invoke-virtual {p1}, Lftt;->a()Lust;

    move-result-object p0

    invoke-virtual {p2}, Lftt;->a()Lust;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Lvit;

    check-cast p2, Lvit;

    iget-object p0, p1, Lvit;->a:Ljava/lang/String;

    iget-object v2, p2, Lvit;->a:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lvit;->b:Ljava/lang/String;

    iget-object v2, p2, Lvit;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lvit;->c:Ljava/lang/String;

    iget-object p1, p2, Lvit;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v0, v1

    :cond_9
    return v0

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

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget p0, p0, Lqit;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfb40;

    check-cast p2, Lfb40;

    if-ne p1, p2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lfq30;

    check-cast p2, Lfq30;

    iget-object p0, p1, Lfq30;->a:Ljwb0;

    iget-object p1, p2, Lfq30;->a:Ljwb0;

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_2
    check-cast p1, Lioh;

    check-cast p2, Lioh;

    iget-object p0, p1, Lioh;->a:Ljava/lang/String;

    iget-object p1, p2, Lioh;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lr130;

    check-cast p2, Lr130;

    iget-object p0, p1, Lr130;->a:Ljava/lang/String;

    iget-object p1, p2, Lr130;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ltn20;

    check-cast p2, Ltn20;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Llg10;

    check-cast p2, Llg10;

    invoke-virtual {p1}, Llg10;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Llg10;->hashCode()I

    move-result p1

    if-ne p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0

    :pswitch_6
    check-cast p1, Lxu00;

    check-cast p2, Lxu00;

    invoke-interface {p1}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lxu00;

    check-cast p2, Lxu00;

    invoke-interface {p1}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lno00;

    check-cast p2, Lno00;

    iget-object p0, p1, Lno00;->a:Ljava/lang/String;

    iget-object p1, p2, Lno00;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lqj00;

    check-cast p2, Lqj00;

    instance-of p0, p1, Lmj00;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lmj00;

    if-nez p0, :cond_7

    :cond_3
    instance-of p0, p1, Loj00;

    if-eqz p0, :cond_4

    instance-of p0, p2, Loj00;

    if-nez p0, :cond_7

    :cond_4
    instance-of p0, p1, Lnj00;

    if-eqz p0, :cond_5

    instance-of p0, p2, Lnj00;

    if-nez p0, :cond_7

    :cond_5
    instance-of p0, p1, Llj00;

    if-eqz p0, :cond_6

    instance-of p0, p2, Llj00;

    if-nez p0, :cond_7

    :cond_6
    instance-of p0, p1, Lpj00;

    if-eqz p0, :cond_8

    instance-of p0, p2, Lpj00;

    if-eqz p0, :cond_8

    check-cast p1, Lpj00;

    iget-object p0, p1, Lpj00;->b:Ljava/lang/String;

    check-cast p2, Lpj00;

    iget-object p1, p2, Lpj00;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v0, v1

    :cond_8
    return v0

    :pswitch_a
    check-cast p1, Lnoe0;

    check-cast p2, Lnoe0;

    iget-object p0, p1, Lnoe0;->a:Ljava/lang/String;

    iget-object p1, p2, Lnoe0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lpgh;

    check-cast p2, Lpgh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Llhg;

    check-cast p2, Llhg;

    iget-object p0, p1, Llhg;->b:Landroid/net/Uri;

    iget-object p1, p2, Llhg;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lqry;

    check-cast p2, Lqry;

    iget-object p0, p1, Lqry;->a:Ljava/lang/String;

    iget-object p1, p2, Lqry;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lary;

    check-cast p2, Lary;

    iget p0, p1, Lary;->a:I

    iget p1, p2, Lary;->a:I

    if-ne p0, p1, :cond_9

    move v0, v1

    :cond_9
    return v0

    :pswitch_10
    check-cast p1, Lyjy;

    check-cast p2, Lyjy;

    iget-object p0, p1, Lyjy;->b:Ljava/lang/String;

    iget-object p1, p2, Lyjy;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lf1w;

    check-cast p2, Lf1w;

    iget-object p0, p1, Lf1w;->a:Lc1w;

    iget-object p0, p0, Lc1w;->a:Ljava/lang/String;

    iget-object p1, p2, Lf1w;->a:Lc1w;

    iget-object p1, p1, Lc1w;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lhq7;

    check-cast p2, Lhq7;

    if-ne p1, p2, :cond_a

    move v0, v1

    :cond_a
    return v0

    :pswitch_13
    check-cast p1, Lxjv;

    check-cast p2, Lxjv;

    invoke-static {p1, p2}, Lqit;->a(Lxjv;Lxjv;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lpbu;

    check-cast p2, Lpbu;

    invoke-static {p1, p2}, Lxiu;->a(Lpbu;Lpbu;)Z

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Lidu;

    check-cast p2, Lidu;

    iget-wide p0, p1, Lidu;->a:J

    iget-wide v2, p2, Lidu;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_b

    move v0, v1

    :cond_b
    return v0

    :pswitch_16
    check-cast p1, Leau;

    check-cast p2, Leau;

    iget-object p0, p1, Leau;->c:Ljava/lang/String;

    iget-object p1, p2, Leau;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Ljwt;

    check-cast p2, Ljwt;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lfmc;

    check-cast p2, Lfmc;

    iget-object p0, p1, Lfmc;->d:Ljava/lang/String;

    iget-object p1, p2, Lfmc;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast p0, Lkst;

    iget-object p0, p0, Lkst;->a:Lkhh;

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lkhh;->a:Ljava/lang/String;

    goto :goto_0

    :cond_c
    move-object p0, p1

    :goto_0
    iget-object p2, p2, Lqn7;->a:Ljava/lang/Object;

    check-cast p2, Lkst;

    iget-object p2, p2, Lkst;->a:Lkhh;

    if-eqz p2, :cond_d

    iget-object p1, p2, Lkhh;->a:Ljava/lang/String;

    :cond_d
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Ljst;

    check-cast p2, Ljst;

    iget-object p0, p1, Ljst;->b:Lest;

    iget-object p1, p2, Ljst;->b:Lest;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lftt;

    check-cast p2, Lftt;

    invoke-virtual {p1}, Lftt;->a()Lust;

    move-result-object p0

    invoke-virtual {p2}, Lftt;->a()Lust;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Lvit;

    check-cast p2, Lvit;

    iget-object p0, p1, Lvit;->a:Ljava/lang/String;

    iget-object p1, p2, Lvit;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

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

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqit;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-object p1, p1, Lqn7;->a:Ljava/lang/Object;

    iget-boolean v0, p2, Lqn7;->b:Z

    iget-object p2, p2, Lqn7;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lkst;

    iget-object v0, p1, Lkst;->a:Lkhh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lkhh;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    check-cast p2, Lkst;

    iget-object v4, p2, Lkst;->a:Lkhh;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lkhh;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lkst;->a:Lkhh;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkhh;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    :goto_3
    iget-object p2, p2, Lkst;->a:Lkhh;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkhh;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
