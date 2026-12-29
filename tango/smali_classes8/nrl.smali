.class public final synthetic Lnrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p5, p0, Lnrl;->a:I

    iput-object p1, p0, Lnrl;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnrl;->e:Ljava/lang/Object;

    iput p3, p0, Lnrl;->b:I

    iput p4, p0, Lnrl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lnrl;->a:I

    iget-object v2, v0, Lnrl;->e:Ljava/lang/Object;

    iget-object v3, v0, Lnrl;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string v1, ", code="

    const-string v4, ", minLen="

    const-string v5, "onPhoneNumberInputChanged: phoneNumber="

    invoke-static {v5, v3, v1, v2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", maxLen="

    iget v3, v0, Lnrl;->b:I

    iget v0, v0, Lnrl;->c:I

    invoke-static {v1, v2, v3, v0}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Lbi7;

    check-cast v2, Lgea;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Leea;->a:Leea;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v10, v0, Lnrl;->c:I

    if-eqz v1, :cond_0

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    new-instance v4, Lzgu;

    const/16 v18, 0x0

    const v19, 0x8e8dc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    iget v13, v0, Lnrl;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v4 .. v19}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v4}, Lx1b;->g(Lzgu;)Lme/tango/preview/MediaPickerBottomSheetFragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lfea;->a:Lfea;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lbi7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz410;

    sget-object v0, Lu310;->b:Lu310;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x3e0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lz410;->a(Lz410;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/ArrayList;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
