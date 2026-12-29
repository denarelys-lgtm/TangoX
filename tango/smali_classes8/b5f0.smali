.class public final synthetic Lb5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;I)V
    .locals 0

    iput p2, p0, Lb5f0;->a:I

    iput-object p1, p0, Lb5f0;->b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lb5f0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, v0, Lb5f0;->b:Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v1

    iget-object v8, v1, Lm4f0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v1

    iget-object v9, v1, Lm4f0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v1

    iget-object v1, v1, Lm4f0;->b:Le6f0;

    iget v6, v1, Le6f0;->c:I

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v1

    iget-object v2, v1, Lm4f0;->b:Le6f0;

    iget-object v2, v2, Le6f0;->e:Ljava/lang/String;

    iget-object v1, v1, Lm4f0;->e:Ll4f0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->q0:Lcbp;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v3, Lcbp;->a:Ljk40;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141ffc

    invoke-interface {v1, v3, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->q0:Lcbp;

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    iget-object v1, v3, Lcbp;->a:Ljk40;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbzb;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141ffb

    invoke-interface {v1, v3, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;->O3()Lm4f0;

    move-result-object v1

    iget-object v5, v1, Lm4f0;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, Lu2b0;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lg0q;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v3, :cond_8

    :cond_7
    new-instance v2, La5f0;

    invoke-direct {v2, v0, v4}, La5f0;-><init>(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lsqa0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_a

    move v2, v4

    :cond_a
    and-int/lit8 v3, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v10

    sget-object v11, Lzua0;->d:Lzua0;

    new-instance v1, Lb5f0;

    invoke-direct {v1, v0, v4}, Lb5f0;-><init>(Lme/tango/vip/ui/presentation/vipanimation/v2/VipAnimationV2Fragment;I)V

    const v0, 0x4e1864f3    # 6.3918816E8f

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0x6000000

    const/16 v16, 0x9f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
