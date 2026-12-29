.class public final synthetic Lc2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V
    .locals 0

    iput p2, p0, Lc2n;->a:I

    iput-object p1, p0, Lc2n;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lc2n;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, v0, Lc2n;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v6, v1

    check-cast v6, Lill;

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lxql;

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Ln5n;->d:Lrm8;

    const/high16 v4, 0x180000

    const/16 v5, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v5, Ln5n;->c:Lrm8;

    new-instance v2, Lc2n;

    invoke-direct {v2, v0, v4}, Lc2n;-><init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V

    const v0, 0x45300b70

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x1ffa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x186

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v21}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
