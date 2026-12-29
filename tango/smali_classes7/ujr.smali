.class public final Lujr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujr;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lujr;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lujr;->c:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Lujr;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lujr;->e:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lujr;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
