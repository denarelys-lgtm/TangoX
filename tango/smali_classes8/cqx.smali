.class public final Lcqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lvpn;

.field public final synthetic b:Lnu3;

.field public final synthetic c:Loj6;


# direct methods
.method public constructor <init>(Lvpn;Lnu3;Loj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqx;->a:Lvpn;

    iput-object p2, p0, Lcqx;->b:Lnu3;

    iput-object p3, p0, Lcqx;->c:Loj6;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 1

    iget-object p1, p0, Lcqx;->a:Lvpn;

    iget-object p1, p1, Lvpn;->a:Landroid/os/Handler;

    const/16 v0, 0x29a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcqx;->b:Lnu3;

    iget-object p0, p0, Lcqx;->c:Loj6;

    invoke-virtual {p1, p0}, Lnu3;->w(Lipx;)V

    return-void
.end method
