.class public final Llqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

.field public final b:Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/core/ui/widget/TitledImageView;Lcom/banuba/sdk/core/ui/widget/PermanentImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqe0;->a:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iput-object p2, p0, Llqe0;->b:Lcom/banuba/sdk/core/ui/widget/PermanentImageView;

    iput-object p3, p0, Llqe0;->c:Landroid/widget/TextView;

    iput-object p4, p0, Llqe0;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Llqe0;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llqe0;->a:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    return-object p0
.end method
