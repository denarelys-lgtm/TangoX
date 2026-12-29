.class public final synthetic Lcag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcag;->a:I

    iput p1, p0, Lcag;->b:I

    iput-object p2, p0, Lcag;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcag;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcag;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p5, p0, Lcag;->a:I

    iput-object p1, p0, Lcag;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcag;->d:Ljava/lang/Object;

    iput p3, p0, Lcag;->b:I

    iput-object p4, p0, Lcag;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lcag;->a:I

    iput-object p1, p0, Lcag;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcag;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcag;->e:Ljava/lang/Object;

    iput p4, p0, Lcag;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcag;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcag;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcag;->d:Ljava/lang/Object;

    iget-object v6, p0, Lcag;->c:Ljava/lang/Object;

    iget p0, p0, Lcag;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ld7w;

    check-cast v4, Ld7w;

    check-cast p1, Lemq;

    invoke-static {p1}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Lemq;->g(Lemq;Z)Lic30;

    move-result-object p1

    invoke-interface {v5, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p0, p1, :cond_0

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic30;

    invoke-interface {v4, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    const-string v0, "GROUP:"

    check-cast v4, Ljava/util/List;

    check-cast p1, Laa50;

    invoke-interface {p1, v6}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p1

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v3, v5}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    add-int/lit8 v1, p0, 0x1

    invoke-interface {p1, v1, v0}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 v1, p0, 0x2

    invoke-interface {p1, v1, v0}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Lha50;->t0(ILjava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {p1}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    check-cast v6, Lg3x;

    check-cast v5, Ld7w;

    check-cast v4, Ld7w;

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lrj50;

    new-instance v1, Lnpm;

    const/16 v2, 0x10

    invoke-direct {v1, v5, v2}, Lnpm;-><init>(Ld7w;I)V

    new-instance v2, Lnpm;

    const/16 v7, 0x11

    invoke-direct {v2, v5, v7}, Lnpm;-><init>(Ld7w;I)V

    invoke-direct {v0, p1, v6, v1, v2}, Lrj50;-><init>(Landroid/content/Context;Lg3x;Lnpm;Lnpm;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-interface {v4, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-object v0

    :pswitch_2
    check-cast v6, Loeq;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object v0, v6, Loeq;->i:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "listen: read() - received message with available "

    const-string v9, " bytes"

    invoke-static {p0, v8, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, v0, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v9, v8, [B

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, [B

    if-eqz p1, :cond_5

    array-length v2, p1

    :cond_5
    add-int/2addr v2, v8

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "listen - read size "

    const-string v10, ", received size "

    invoke-static {v8, v2, p1, v10}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v3, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, [B

    if-eqz p1, :cond_7

    invoke-static {p1, v9}, Lv52;->o([B[B)[B

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v9

    :goto_4
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_8
    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "listen - current threshold size "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v3, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-ge v2, p0, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, [B

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, p0

    :goto_5
    iget-object p0, v6, Loeq;->l:Lqbt;

    if-eqz p0, :cond_c

    new-instance p1, Lffb0;

    invoke-direct {p1, v9}, Lffb0;-><init>([B)V

    invoke-virtual {p0, p1}, Lqbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_3
    check-cast v6, Lx0o;

    check-cast v5, Lt4u;

    check-cast v4, Ll500;

    move-object v7, p1

    check-cast v7, Lk500;

    iget v8, v6, Lx0o;->b:I

    iget-object p1, v6, Lx0o;->a:Lrmb0;

    iget-object v9, v6, Lx0o;->c:Lnsc0;

    iget-object v0, v6, Lx0o;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpb0;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lbpb0;->a:Lapb0;

    :cond_d
    move-object v10, v1

    invoke-interface {v5}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v0

    sget-object v1, Lhmq;->b:Lhmq;

    if-ne v0, v1, :cond_e

    move v11, v3

    goto :goto_7

    :cond_e
    move v11, v2

    :goto_7
    iget v12, v4, Ll500;->a:I

    invoke-static/range {v7 .. v12}, Ltqa0;->r(Lk500;ILnsc0;Lapb0;ZI)Lic30;

    move-result-object v0

    sget-object v1, Ltky;->b:Ltky;

    iget v3, v4, Ll500;->a:I

    invoke-virtual {p1, v1, v0, p0, v3}, Lrmb0;->a(Ltky;Lic30;II)V

    iget-object p0, p1, Lrmb0;->a:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v7, v4, p0, v2}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/time/ZoneId;

    check-cast v4, Ljava/time/format/DateTimeFormatter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float v0, p1

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, v4}, Lmpa0;->m(Ljava/time/ZonedDateTime;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast v6, Leag;

    check-cast v5, Lfxo;

    check-cast v4, Lj6w;

    if-eq p1, v6, :cond_11

    instance-of v0, p1, Ljf80;

    if-eqz v0, :cond_10

    iget v0, v5, Lfxo;->a:I

    sub-int/2addr v0, p0

    invoke-virtual {v4, p1}, Lsox;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_f

    iget-object v1, v4, Lsox;->c:[I

    aget p0, v1, p0

    goto :goto_8

    :cond_f
    const p0, 0x7fffffff

    :goto_8
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v4, p0, p1}, Lj6w;->g(ILjava/lang/Object;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_11
    const-string p0, "A derived state calculation cannot read itself"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
