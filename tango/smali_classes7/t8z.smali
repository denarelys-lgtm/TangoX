.class public final synthetic Lt8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

.field public final synthetic c:Lw8z;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;Lw8z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt8z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8z;->b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    iput-object p2, p0, Lt8z;->c:Lw8z;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;Lw8z;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Lt8z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8z;->b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    iput-object p2, p0, Lt8z;->c:Lw8z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lt8z;->a:I

    iget-object v2, v0, Lt8z;->c:Lw8z;

    iget-object v0, v0, Lt8z;->b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lme/tango/passcode/presentation/PasscodeSettingsFragment;->J3(Lw8z;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v3

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ls8z;

    invoke-direct {v4, v0, v3}, Ls8z;-><init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;I)V

    const v3, 0x50cd90ec

    invoke-static {v3, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v3, Lzwm;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0, v2}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x721fe81

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1fd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v20}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
