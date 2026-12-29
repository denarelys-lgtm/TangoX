.class public final Lkab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lgrk;


# direct methods
.method public constructor <init>(Lgrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkab;->a:Lgrk;

    return-void
.end method


# virtual methods
.method public final C2(Z)V
    .locals 1

    iget-object p0, p0, Lkab;->a:Lgrk;

    iget-object p0, p0, Lgrk;->d:Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz p1, :cond_0

    new-instance p1, Loe9;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Loe9;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Loe9;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Loe9;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
