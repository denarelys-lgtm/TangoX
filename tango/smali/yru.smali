.class public final Lyru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lnto;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lbsu;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyru;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lyru;->a:Lnto;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lkru;

    iget-object p0, p0, Lkru;->n:Lqqu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqqu;->h:Z

    invoke-virtual {p0, p1}, Lqqu;->p(Z)V

    :cond_0
    return-void
.end method
