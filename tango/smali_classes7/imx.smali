.class public final Limx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Lme/tango/nsfw/contract/ui/view/NsfwView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lme/tango/nsfw/contract/ui/view/NsfwView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Lme/tango/nsfw/contract/ui/view/NsfwView;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/nsfw/contract/ui/view/NsfwView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limx;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Limx;->b:Landroid/widget/ImageButton;

    iput-object p3, p0, Limx;->c:Lme/tango/nsfw/contract/ui/view/NsfwView;

    iput-object p4, p0, Limx;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Limx;->e:Lme/tango/nsfw/contract/ui/view/NsfwView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Limx;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
