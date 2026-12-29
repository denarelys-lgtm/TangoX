.class public final Ljb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Ljb;->u:I

    iput-object p1, p0, Ljb;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljb;->u:I

    iget-object p0, p0, Ljb;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lmfe0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-boolean p1, v0, Ljb;->v:Z

    iput-object p2, v0, Ljb;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvn0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Liva0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lxw50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lxd10;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpwy;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lo910;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Law00;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmi50;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lqrx;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lna8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljb;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Ljb;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Laxn;

    check-cast p3, Lmy9;

    new-instance v0, Ljb;

    check-cast p0, Lpb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-boolean p1, v0, Ljb;->v:Z

    iput-object p2, v0, Ljb;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ljb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljb;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ljb;->x:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljb;->v:Z

    iget-object p0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    check-cast v3, Lmfe0;

    iget-object p0, v3, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "video.editing.enabled"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Lvn0;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Liva0;

    iget-object p1, v3, Liva0;->b:Ljk40;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    new-instance v5, Ls410;

    sget-object v6, Lr410;->c:Lr410;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v5}, Labr;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_1

    new-instance v6, Ls410;

    sget-object v7, Lr410;->d:Lr410;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v6}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of p0, v0, Lrn0;

    if-eqz p0, :cond_2

    new-instance v5, Ls410;

    sget-object v6, Lr410;->e:Lr410;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v5}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of p0, v0, Lsn0;

    if-eqz p0, :cond_3

    new-instance p0, Ls410;

    sget-object v2, Lr410;->e:Lr410;

    check-cast v0, Lsn0;

    iget-wide v5, v0, Lsn0;->a:J

    invoke-static {v5, v6}, Lypb0;->c(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f140172

    invoke-interface {p1, v3, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v4, p1, v0}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, p0}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p0, v0, Lun0;

    if-eqz p0, :cond_4

    new-instance v3, Ls410;

    sget-object v4, Lr410;->e:Lr410;

    const p0, 0x7f140174

    invoke-interface {p1, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v3}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p0, Ltn0;->a:Ltn0;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    new-instance v3, Ls410;

    sget-object v4, Lr410;->f:Lr410;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v3}, Labr;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    invoke-static {p0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v2

    :pswitch_1
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lxw50;

    iput-object v0, v3, Lxw50;->a1:Led10;

    iget-object p1, v3, Lxw50;->Z0:Lkpx;

    if-nez p0, :cond_6

    iget-boolean p0, v3, Lxw50;->V0:Z

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    invoke-virtual {p1, v1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxd10;->Y0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Led10;->a:Ljava/lang/String;

    const-string v6, "combining: isNsfw="

    const-string v7, ", profileId="

    invoke-static {v6, v7, v5, p0}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Led10;->A:Lqd10;

    iget-object v0, v0, Led10;->f:Lkd10;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lqd10;->d:Landroid/net/Uri;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_a

    if-eqz v1, :cond_9

    iget-object v6, v1, Lqd10;->a:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_b

    iget-object v6, v0, Lkd10;->b:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v6, v5

    :cond_b
    :goto_6
    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v1, :cond_d

    iget-object v7, v1, Lqd10;->c:Lpd10;

    goto :goto_7

    :cond_d
    move-object v7, v2

    :goto_7
    if-eqz v1, :cond_e

    iget-object v8, v1, Lqd10;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v8, v2

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "toBackgroundState: type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", url="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", localUri="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isNsfw="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz p0, :cond_12

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "toBackgroundState: gated as NSFW, showing blurred avatar"

    invoke-static {p0, v3, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance p0, Lud10;

    iget-object p1, v0, Lkd10;->c:Ljava/lang/String;

    if-nez p1, :cond_11

    iget-object p1, v0, Lkd10;->b:Ljava/lang/String;

    :cond_11
    invoke-direct {p0, p1}, Lud10;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_13

    iget-object p0, v1, Lqd10;->c:Lpd10;

    goto :goto_9

    :cond_13
    move-object p0, v2

    :goto_9
    sget-object v4, Lpd10;->c:Lpd10;

    if-ne p0, v4, :cond_15

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "toBackgroundState: using profile background video"

    invoke-static {p0, v3, p1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance p0, Lvd10;

    invoke-direct {p0, v6}, Lvd10;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    if-eqz v1, :cond_16

    iget-object p0, v1, Lqd10;->c:Lpd10;

    goto :goto_a

    :cond_16
    move-object p0, v2

    :goto_a
    sget-object v1, Lpd10;->b:Lpd10;

    if-ne p0, v1, :cond_18

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "toBackgroundState: using profile background image"

    invoke-static {p0, v3, p1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance p0, Lsd10;

    invoke-direct {p0, v6}, Lsd10;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "toBackgroundState: no profile background, using avatar"

    invoke-static {p0, v3, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance p0, Lrd10;

    iget-object p1, v0, Lkd10;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lrd10;-><init>(Ljava/lang/String;)V

    :goto_b
    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    new-instance v4, Lb910;

    check-cast v3, Lo910;

    invoke-direct {v4, v3, v2, v1}, Lb910;-><init>(Lo910;Lmy9;I)V

    invoke-static {v0, v4}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Lzcu;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v2, v4}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v0, Lig9;

    const/4 v1, 0x6

    invoke-direct {v0, v3, p0, v2, v1}, Lig9;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p1, v0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance p1, Lnrf;

    const/16 v0, 0x1b

    invoke-direct {p1, v4, v0, v2}, Lnrf;-><init>(IILmy9;)V

    invoke-static {p0, p1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Law00;

    iget-object p1, v3, Law00;->Z0:Llwd0;

    iget-boolean p1, p1, Llwd0;->c:Z

    if-eqz p1, :cond_1b

    if-nez p0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    iget-object p0, v3, Law00;->X0:Ly000;

    iget-object p1, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p1, Lt4f;

    invoke-virtual {p1, v0, v4}, Lt4f;->a(Ljava/lang/String;Z)Lxuy;

    move-result-object p1

    iget-object p1, p1, Lxuy;->a:Lqrj;

    new-instance v0, Lnn00;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v2, v1}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lru00;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v4, v2}, Lru00;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v1, v0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lqu00;

    invoke-direct {p1, v2, p0, v4}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1b
    new-instance p0, Lpwy;

    new-instance p1, Lcty;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, v0, v2}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v0, Lalj;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lwnx;

    const/16 v2, 0x9

    invoke-direct {p1, v2}, Lwnx;-><init>(I)V

    sget-object v2, Lpwy;->f:Lkdx;

    sget-object v3, Lpwy;->g:Lfdx;

    invoke-direct {p0, v0, v2, v3, p1}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lalj;

    invoke-direct {p1, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_c
    return-object p1

    :pswitch_5
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Lmi50;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invoke(): status = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", onboardingSeen = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Savings|ObserveSavingsEntryPointVisibleUseCase"

    invoke-static {v3, p1, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object p1, Lki50;->a:Lki50;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_d

    :cond_1d
    sget-object p1, Lji50;->a:Lji50;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    move v1, p0

    goto :goto_d

    :cond_1e
    sget-object p0, Lli50;->a:Lli50;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    move v1, v4

    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_e

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v2

    :pswitch_6
    iget-object v0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-boolean p0, p0, Ljb;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lpa8;

    iget-object v1, v0, Led10;->a:Ljava/lang/String;

    check-cast v3, Lna8;

    iget-object v2, v3, Lna8;->S0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p1, v0, v1, p0}, Lpa8;-><init>(Led10;ZZ)V

    return-object p1

    :pswitch_7
    iget-boolean v0, p0, Ljb;->v:Z

    iget-object p0, p0, Ljb;->w:Ljava/lang/Object;

    check-cast p0, Laxn;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    iget-object p1, p0, Laxn;->b:Ljava/lang/Object;

    check-cast p1, Lda;

    iget-object v0, p1, Lda;->a:Lja;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lja;->a:Lia;

    goto :goto_f

    :cond_20
    move-object v0, v2

    :goto_f
    iget-object p0, p0, Laxn;->a:Ljava/lang/Object;

    check-cast p0, Lda;

    if-eqz p0, :cond_21

    iget-object p0, p0, Lda;->a:Lja;

    if-eqz p0, :cond_21

    iget-object v2, p0, Lja;->a:Lia;

    :cond_21
    if-eqz v0, :cond_23

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    check-cast v3, Lpb;

    iget-object p0, v3, Lpb;->T0:Lwd4;

    iget-object v1, v0, Lia;->c:Ljava/lang/String;

    iget-object v0, v0, Lia;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lwd4;->Zd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    new-instance p1, Lda;

    invoke-direct {p1, v2}, Lda;-><init>(Lja;)V

    :cond_23
    :goto_10
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
