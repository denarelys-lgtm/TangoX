.class public final Lgoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmoe;Lbo;Lme/tango/media/srt/pool/TangoPlayerController;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgoe;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lgoe;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgoe;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgoe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgoe;->f:Ljava/lang/Object;

    iput-object p5, p0, Lgoe;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/ui/PlayerView;Loap;Ljava/lang/String;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgoe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoe;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgoe;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgoe;->b:Ljava/lang/String;

    iput-object p4, p0, Lgoe;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgoe;->f:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lgoe;->a:I

    iget-object v0, p0, Lgoe;->f:Ljava/lang/Object;

    iget-object v1, p0, Lgoe;->e:Ljava/lang/Object;

    iget-object v2, p0, Lgoe;->b:Ljava/lang/String;

    iget-object v3, p0, Lgoe;->d:Ljava/lang/Object;

    iget-object v4, p0, Lgoe;->c:Landroid/view/ViewGroup;

    packed-switch p1, :pswitch_data_0

    check-cast v4, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Loap;

    iget-object p0, v3, Loap;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmxv;

    check-cast v1, Landroidx/media3/ui/PlayerView;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v2, v1, v0}, Lmxv;->b(Ljava/lang/String;Landroidx/media3/ui/PlayerView;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lmoe;

    iget-object p0, v3, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lbo;

    check-cast v0, Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v1, v0, v4, v2}, Lbo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lgoe;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lgoe;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lgoe;->d:Ljava/lang/Object;

    check-cast v0, Lmoe;

    iget-object v1, v0, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgoe;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lmoe;->d(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
