.class public final synthetic Ls1g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/Guideline;I)V
    .locals 0

    iput p2, p0, Ls1g0;->a:I

    iput-object p1, p0, Ls1g0;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls1g0;->a:I

    iget-object p0, p0, Ls1g0;->b:Landroidx/constraintlayout/widget/Guideline;

    const/16 v1, 0x287

    check-cast p1, Lw2g0;

    check-cast p2, Landroid/graphics/Rect;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->d:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->b:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
