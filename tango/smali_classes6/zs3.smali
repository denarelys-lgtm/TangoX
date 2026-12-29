.class public final synthetic Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/GlEffect;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;


# direct methods
.method public synthetic constructor <init>([FLme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs3;->a:[F

    iput-object p2, p0, Lzs3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    return-void
.end method


# virtual methods
.method public final toGlShaderProgram(Landroid/content/Context;Z)Landroidx/media3/effect/GlShaderProgram;
    .locals 7

    new-instance v0, Ldy00;

    iget-object v1, p0, Lzs3;->b:Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    iget-object v2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P0:Lj9b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v2, v2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "custom.gift.chromakey.cover.area"

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-interface {v2, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v4

    iget-object v2, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P0:Lj9b;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v2, v2, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "custom.gift.chromakey.threshold1"

    const v6, 0x3e19999a    # 0.15f

    invoke-interface {v2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v5

    iget-object v1, v1, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P0:Lj9b;

    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v1, v3, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "custom.gift.chromakey.threshold2"

    const v3, 0x3e4ccccd    # 0.2f

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v6

    iget-object v3, p0, Lzs3;->a:[F

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Ldy00;-><init>(Landroid/content/Context;Z[FFFF)V

    return-object v0
.end method
