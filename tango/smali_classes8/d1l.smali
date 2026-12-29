.class public final Ld1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1l;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ld1l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Ld1l;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Ld1l;->d:Landroid/widget/TextView;

    iput-object p5, p0, Ld1l;->e:Landroid/widget/ProgressBar;

    iput-object p6, p0, Ld1l;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p7, p0, Ld1l;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, Ld1l;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ld1l;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
