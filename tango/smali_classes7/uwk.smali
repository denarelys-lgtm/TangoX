.class public final Luwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lme/tango/widget/empty/EmptyView;

.field public final c:Lf35;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lme/tango/widget/empty/EmptyView;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwk;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Luwk;->b:Lme/tango/widget/empty/EmptyView;

    iput-object p3, p0, Luwk;->c:Lf35;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Luwk;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
