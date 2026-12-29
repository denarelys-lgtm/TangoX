.class public final Le0f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic a:Lffx;


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0f0;->a:Lffx;

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Le0f0;->a:Lffx;

    iget-object p1, p0, Lffx;->e:Ljava/lang/Object;

    check-cast p1, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lffx;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Le0f0;->a:Lffx;

    iget-object p0, p0, Lffx;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method
