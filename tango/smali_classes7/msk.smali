.class public final Lmsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsk;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmsk;->b:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmsk;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
