.class public final Li2n;
.super Lh2n;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:Lo2n;

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ltqe0;Lo2n;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh2n;-><init>(Landroid/view/View;Ltqe0;)V

    iput-object p3, p0, Li2n;->h:Lo2n;

    iput p4, p0, Li2n;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ljnh;I)V
    .locals 2

    invoke-virtual {p1, p2}, Ljnh;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupm;

    if-eqz p1, :cond_1

    const/16 p2, 0x77

    iget-object v0, p0, Lh2n;->g:Ltqe0;

    invoke-virtual {v0, p2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x55

    iget-object v1, p0, Li2n;->h:Lo2n;

    invoke-virtual {v0, p2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-boolean p1, p1, Lupm;->k:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Li2n;->i:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x7f0b088e

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ltqe0;->z()V

    :cond_1
    return-void
.end method
