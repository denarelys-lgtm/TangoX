.class public final Lk0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lk0l;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lk0l;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lk0l;->d:Landroidx/appcompat/widget/SwitchCompat;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lk0l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
