.class public final Lcmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/Button;

.field public final d:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/CheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmx;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcmx;->b:Landroid/widget/Button;

    iput-object p3, p0, Lcmx;->c:Landroid/widget/Button;

    iput-object p4, p0, Lcmx;->d:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcmx;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
