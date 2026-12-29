.class public final synthetic Lgga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V
    .locals 0

    iput p2, p0, Lgga;->a:I

    iput-object p1, p0, Lgga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lgga;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, v0, Lgga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v4

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object v5

    iget-object v2, v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->n:Lwd4;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    iget-object v2, v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->o:Llf9;

    if-eqz v2, :cond_2

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    iget-object v2, v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->p:Ld5c;

    if-eqz v2, :cond_3

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object v2

    iget-boolean v9, v2, Lxga;->g:Z

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v2, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v3, Lmea;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v10, :cond_7

    :cond_6
    new-instance v11, Lmea;

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/4 v12, 0x0

    const-class v14, Lnia;

    const-string v15, "dismissContentPackSuggestion"

    const-string v16, "dismissContentPackSuggestion()V"

    invoke-direct/range {v11 .. v18}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_7
    check-cast v2, Lg0q;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x1f00

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object v10, v3

    invoke-static/range {v4 .. v20}, Lkvd0;->n(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_3

    :cond_8
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_9

    move v2, v4

    :cond_9
    and-int/lit8 v3, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lgga;

    invoke-direct {v1, v0, v4}, Lgga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    const v0, 0xed2c795

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
