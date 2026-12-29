.class public final Lu8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljda0;


# instance fields
.field public final synthetic a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    iput-object p1, p0, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lu8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/view/View;

    return-object p0

    :cond_0
    new-array p0, v0, [Landroid/view/View;

    return-object p0
.end method
