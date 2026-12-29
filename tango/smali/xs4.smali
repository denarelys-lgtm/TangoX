.class public final Lxs4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/banuba/sdk/veui/ui/widget/BoardView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iput-object p2, p0, Lxs4;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lxs4;->b:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lxs4;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
