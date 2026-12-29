.class public final synthetic Lvoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvoi;->b:I

    iput p2, p0, Lvoi;->c:F

    iput-object p3, p0, Lvoi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyoi;IF)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lvoi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoi;->d:Ljava/lang/Object;

    iput p2, p0, Lvoi;->b:I

    iput p3, p0, Lvoi;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvoi;->a:I

    iget-object v1, p0, Lvoi;->d:Ljava/lang/Object;

    iget v2, p0, Lvoi;->c:F

    iget p0, p0, Lvoi;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Li2f;

    invoke-direct {v0, p0, v2, v1}, Li2f;-><init>(IFLkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast v1, Lyoi;

    iget-object v0, v1, Lyoi;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onFinalImageSet: maxSize="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minSide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", scale="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
