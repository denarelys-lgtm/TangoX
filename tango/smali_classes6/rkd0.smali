.class public final synthetic Lrkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V
    .locals 0

    iput p2, p0, Lrkd0;->a:I

    iput-object p1, p0, Lrkd0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrkd0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lrkd0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->p:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxkd0;

    iget-object v0, v0, Lxkd0;->Y0:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v0, v2, v1, v3, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfs;

    invoke-static {v0, v1, v3}, Llpa0;->e(Lrfs;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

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

    sget v6, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;->p:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v5, v4

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v5, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xe

    invoke-static {v3, v1}, Lkvd0;->v(II)Lvnj;

    move-result-object v11

    new-instance v1, Lrkd0;

    invoke-direct {v1, v0, v4}, Lrkd0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;I)V

    const v0, 0xa82933c

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0x6000000

    const/16 v17, 0xdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
