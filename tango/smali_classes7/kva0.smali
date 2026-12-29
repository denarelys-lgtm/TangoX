.class public final synthetic Lkva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

.field public final synthetic c:Lkjw;


# direct methods
.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lkjw;I)V
    .locals 0

    iput p3, p0, Lkva0;->a:I

    iput-object p1, p0, Lkva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iput-object p2, p0, Lkva0;->c:Lkjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkva0;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/16 v3, 0x12

    const/4 v4, 0x4

    iget-object v5, v0, Lkva0;->c:Lkjw;

    iget-object v0, v0, Lkva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lm2b0;

    move-object/from16 v9, p2

    check-cast v9, Llr8;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    move-object v11, v9

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v10, v4

    :cond_1
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/lit8 v4, v10, 0x1

    check-cast v9, Lill;

    invoke-virtual {v9, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Lm2b0;->a:Lb9l;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Llva0;

    invoke-direct {v4, v0, v5, v8}, Llva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lkjw;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v9, v8}, Ls8u;->d(Lb9l;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lf2b0;

    move-object/from16 v9, p2

    check-cast v9, Llr8;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_7

    move-object v11, v9

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    move v4, v6

    :goto_3
    or-int/2addr v10, v4

    :cond_7
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_8

    move v8, v7

    :cond_8
    and-int/lit8 v3, v10, 0x1

    check-cast v9, Lill;

    invoke-virtual {v9, v3, v8}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v10, v1, Lf2b0;->a:Z

    iget-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->t:Lkpq;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v3

    :goto_4
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljyd;

    iget-object v1, v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->v:Ld5c;

    if-eqz v1, :cond_a

    move-object v12, v1

    goto :goto_5

    :cond_a
    move-object v12, v3

    :goto_5
    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Llva0;

    invoke-direct {v3, v0, v5, v6}, Llva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lkjw;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lm310;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lpw60;

    const/16 v1, 0x17

    invoke-direct {v3, v0, v1}, Lpw60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Lmva0;

    invoke-direct {v3, v0, v7}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lg0q;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, Lnds;->i(ZLjyd;Ld5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_13
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
