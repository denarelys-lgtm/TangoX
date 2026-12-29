.class public final synthetic Lzao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnxw;


# instance fields
.field public final synthetic a:Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

.field public final synthetic b:Ljbo;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;Ljbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzao;->a:Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    iput-object p2, p0, Lzao;->b:Ljbo;

    return-void
.end method


# virtual methods
.method public final x2(Landroid/view/MenuItem;)Z
    .locals 6

    sget-object v0, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->U0:Lwqs;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0859

    iget-object v1, p0, Lzao;->a:Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    iget-object p0, p0, Lzao;->b:Ljbo;

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbbo;->U0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onAiAvatarItemClick"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lmsn;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v5, v2}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Ljbo;->c:Ljbo;

    if-ne p0, p1, :cond_1

    const-string p0, "GENERATE_AI_PREVIEW_CHOOSE_RESULT"

    goto :goto_0

    :cond_1
    const-string p0, "GENERATE_AI_AVATAR_CHOOSE_RESULT"

    :goto_0
    invoke-virtual {v1, p0}, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->W3(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const v0, 0x7f0b0406

    if-ne p1, v0, :cond_4

    sget-object p1, Ljbo;->c:Ljbo;

    if-ne p0, p1, :cond_3

    const-string p0, "CHOOSE_PREVIEW_CHOOSE_RESULT"

    goto :goto_1

    :cond_3
    const-string p0, "CHOOSE_AVATAR_CHOOSE_RESULT"

    :goto_1
    invoke-virtual {v1, p0}, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;->W3(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
