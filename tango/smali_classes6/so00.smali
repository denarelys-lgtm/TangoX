.class public final Lso00;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Ldp00;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ldp00;)V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lso00;->o:Ldp00;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Lso00;->o:Ldp00;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e03dc

    return p0
.end method
