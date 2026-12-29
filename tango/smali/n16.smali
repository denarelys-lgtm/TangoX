.class public final synthetic Ln16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La26;


# direct methods
.method public synthetic constructor <init>(La26;I)V
    .locals 0

    iput p2, p0, Ln16;->a:I

    iput-object p1, p0, Ln16;->b:La26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ln16;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Ln16;->b:La26;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, La26;->y1:Landroid/os/Bundle;

    const-string v1, "ENABLE_RECORDING_WITHOUT_MASK"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, La26;->U2()Z

    move-result v1

    iget-object v4, v0, La26;->R2:Lef80;

    if-eqz v1, :cond_0

    sget-object v1, Lxwz;->a:Lxwz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v2, v0, La26;->Q2:Z

    new-instance v1, Lc26;

    new-instance v2, Lwoy;

    const/4 v15, 0x0

    const v16, 0x3fffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v1, v2}, Lc26;-><init>(Lwoy;)V

    invoke-virtual {v0, v1}, La26;->S2(Ll26;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxwz;->b:Lxwz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lxwz;->c:Lxwz;

    invoke-virtual {v4, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, La26;->a3()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, La26;->S2:Lef80;

    iget-object v5, v0, La26;->Q0:Lfx5;

    iget-object v6, v0, La26;->s2:Lhv5;

    iget-object v7, v0, La26;->t2:Landroid/os/Handler;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lxle0;

    if-nez v8, :cond_7

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lyle0;

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lule0;

    if-eqz v8, :cond_3

    sget-object v2, Lvle0;->a:Lvle0;

    invoke-virtual {v1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, La26;->a3()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, La26;->T2()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v4, Lxle0;->a:Lxle0;

    invoke-virtual {v1, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v2, v0, La26;->Q2:Z

    new-instance v1, Lg26;

    invoke-direct {v1}, Lg26;-><init>()V

    invoke-virtual {v0, v1}, La26;->S2(Ll26;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lwle0;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, La26;->u2:Z

    if-nez v1, :cond_6

    iget-object v1, v0, La26;->A1:Laf1;

    const-string v2, "click"

    const-string v3, "stop"

    const-string v8, "video_preview_screen"

    invoke-interface {v1, v8, v2, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, La26;->v2:I

    int-to-long v1, v1

    iget-wide v8, v5, Lfx5;->h:J

    cmp-long v1, v1, v8

    if-gez v1, :cond_5

    iput-boolean v4, v0, La26;->u2:Z

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, v0, La26;->v2:I

    iget-wide v2, v5, Lfx5;->h:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    long-to-float v1, v2

    invoke-virtual {v0}, La26;->Q2()Lk680;

    move-result-object v0

    iget v0, v0, Lk680;->a:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Lh3u;->c(D)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, La26;->a3()V

    invoke-virtual {v0}, La26;->i3()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
