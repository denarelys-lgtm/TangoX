.class public final Lhpe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/banuba/sdk/core/ui/widget/BorderedImageView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/BorderedImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpe0;->a:Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;

    iput-object p2, p0, Lhpe0;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lhpe0;->c:Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lhpe0;->a:Lcom/banuba/sdk/cameraui/ui/widget/CheckableThumbView;

    return-object p0
.end method
