.class public final Lfrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lpa;

.field public final c:Lpa;

.field public final d:Landroid/widget/ViewSwitcher;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lpa;Lpa;Landroid/widget/ViewSwitcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrk;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lfrk;->b:Lpa;

    iput-object p3, p0, Lfrk;->c:Lpa;

    iput-object p4, p0, Lfrk;->d:Landroid/widget/ViewSwitcher;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfrk;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
