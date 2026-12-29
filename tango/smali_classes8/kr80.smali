.class public final Lkr80;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final p:Lyg40;


# instance fields
.field public final o:Lwmf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lkr80;->p:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lwmf0;)V
    .locals 1

    sget-object v0, Lkr80;->p:Lyg40;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lkr80;->o:Lwmf0;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmr80;

    instance-of v0, p1, Ljnp;

    if-eqz v0, :cond_0

    check-cast p1, Ljnp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljnp;->h0(Lmr80;)V

    iget-object p0, p0, Lkr80;->o:Lwmf0;

    invoke-virtual {p1, p0}, Ljnp;->e0(Lwmf0;)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e045b

    return p0
.end method
