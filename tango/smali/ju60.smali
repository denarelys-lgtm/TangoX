.class public final Lju60;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Liu60;

.field public final b:F

.field public final c:Ll1z;

.field public final d:Leag;


# direct methods
.method public constructor <init>(Liu60;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lju60;->a:Liu60;

    iput p2, p0, Lju60;->b:F

    new-instance p1, Lkd70;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lkd70;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lju60;->c:Ll1z;

    new-instance p1, Lze50;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lju60;->d:Leag;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lju60;->b:F

    invoke-static {p1, v0}, Lya5;->e0(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lju60;->d:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
