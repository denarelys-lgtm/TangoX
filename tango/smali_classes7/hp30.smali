.class public final synthetic Lhp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;I)V
    .locals 0

    iput p2, p0, Lhp30;->a:I

    iput-object p1, p0, Lhp30;->b:Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lhp30;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lhp30;->b:Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v5

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v1

    iget-object v1, v1, Lpp30;->X0:Lj530;

    invoke-static {v1, v11, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lip30;

    invoke-direct {v3, v0, v4}, Lip30;-><init>(Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v12, Loj20;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v13, 0x0

    const-class v15, Lpp30;

    const-string v16, "loadNextPage"

    const-string v17, "loadNextPage()V"

    invoke-direct/range {v12 .. v19}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_4
    check-cast v4, Lg0q;

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x1

    const-class v15, Lpp30;

    const-string v16, "openProfile"

    const-string v17, "openProfile(Ljava/lang/String;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_6
    check-cast v4, Lg0q;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v13, 0x1

    const-class v15, Lpp30;

    const-string v16, "onSortingChange"

    const-string v17, "onSortingChange(Lme/tango/referral/statistics/contract/SortingOption;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_8
    check-cast v4, Lg0q;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;->I3()Lpp30;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/4 v13, 0x1

    const-class v15, Lpp30;

    const-string v16, "search"

    const-string v17, "search(Ljava/lang/String;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_a
    check-cast v2, Lg0q;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lop30;

    const/4 v12, 0x0

    move-object v5, v3

    invoke-static/range {v5 .. v12}, Lh9z;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lop30;Llr8;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_c

    move v2, v3

    goto :goto_2

    :cond_c
    move v2, v4

    :goto_2
    and-int/2addr v5, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lhp30;

    invoke-direct {v2, v0, v3}, Lhp30;-><init>(Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;I)V

    const v0, 0x43b63076

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v4, v0, v1, v2, v3}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
