.class public final Lhip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhip;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lhip;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lhip;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lhip;->d:Landroid/view/View;

    iput-object p5, p0, Lhip;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lhip;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhip;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
