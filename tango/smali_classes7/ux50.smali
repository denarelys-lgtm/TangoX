.class public final Lux50;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final T0:Ljava/util/ArrayList;

.field public U0:Lb3v;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkqb;Lv6a;Lqe50;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v2, v2, Lkqb;->c:Ljava/lang/Object;

    check-cast v2, Lj74;

    sget-object v4, Lfie;->c:Lfie;

    invoke-direct {v0, v3, v4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object v1, v0, Lux50;->S0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "IS_FIRST_SHOWING"

    invoke-static {v3, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lb3v;->b:Lb3v;

    goto :goto_0

    :cond_0
    sget-object v3, Lb3v;->c:Lb3v;

    :goto_0
    iput-object v3, v0, Lux50;->U0:Lb3v;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "live.upgrade.more.public.enabled"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    new-instance v6, Lfo90;

    sget-object v7, Lb3v;->a:Lb3v;

    sget-object v1, Lmav;->c:Lmav;

    invoke-virtual {v2, v1}, Lj74;->c(Lmav;)Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lkrf0;->g:Lkrf0;

    const/16 v16, 0x880

    const v8, 0x7f14160e

    const v9, 0x7f1410fe

    const v10, 0x7f1410fd

    const v11, 0x7f0809a9

    const v12, 0x7f0809a6

    const v14, 0x7f1400a8

    invoke-direct/range {v6 .. v16}, Lfo90;-><init>(Lb3v;IIIIILjava/lang/String;ILkrf0;I)V

    iget-object v1, v0, Lux50;->U0:Lb3v;

    if-ne v7, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iget-object v7, v6, Lfo90;->l:Lkpx;

    invoke-virtual {v7, v1}, Lkpx;->y(Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v9, Lb3v;->b:Lb3v;

    sget-object v1, Lmav;->c:Lmav;

    invoke-virtual {v2, v1}, Lj74;->c(Lmav;)Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lkrf0;->a:Lkrf0;

    new-instance v8, Lfo90;

    const/16 v18, 0x8c0

    const v10, 0x7f141523

    const v11, 0x7f1410fc

    const v12, 0x7f1410fb

    const v13, 0x7f0809a8

    const v14, 0x7f080655

    const v16, 0x7f1400b1

    invoke-direct/range {v8 .. v18}, Lfo90;-><init>(Lb3v;IIIIILjava/lang/String;ILkrf0;I)V

    iget-object v1, v0, Lux50;->U0:Lb3v;

    if-ne v9, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    iget-object v6, v8, Lfo90;->l:Lkpx;

    invoke-virtual {v6, v1}, Lkpx;->y(Z)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lb3v;->c:Lb3v;

    sget-object v1, Lmav;->d:Lmav;

    invoke-virtual {v2, v1}, Lj74;->c(Lmav;)Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lkrf0;->f:Lkrf0;

    new-instance v9, Lfo90;

    const/16 v19, 0x840

    const v11, 0x7f14136b

    const v12, 0x7f1410fa

    const v13, 0x7f1410f9

    const v14, 0x7f0809a6

    const v15, 0x7f0807e7

    const v17, 0x7f1400a7

    invoke-direct/range {v9 .. v19}, Lfo90;-><init>(Lb3v;IIIIILjava/lang/String;ILkrf0;I)V

    iget-object v1, v0, Lux50;->U0:Lb3v;

    if-ne v10, v1, :cond_4

    move v5, v4

    :cond_4
    iget-object v1, v9, Lfo90;->l:Lkpx;

    invoke-virtual {v1, v5}, Lkpx;->y(Z)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lux50;->T0:Ljava/util/ArrayList;

    return-void
.end method
