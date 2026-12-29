.class public final Lwa8;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0409

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;

    iput-object p1, p0, Lwa8;->g:Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;

    return-void
.end method
