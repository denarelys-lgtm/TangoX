.class public final Lts90;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lc84;

.field public final p:Lme/tango/search/presentation/SearchFragment;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lc84;Lme/tango/search/presentation/SearchFragment;)V
    .locals 1

    sget-object v0, Lod00;->j:Lod00;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lts90;->o:Lc84;

    iput-object p3, p0, Lts90;->p:Lme/tango/search/presentation/SearchFragment;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw50;

    if-eqz v0, :cond_0

    const/16 v1, 0xcc

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    new-instance v1, Lpv50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p2, v2}, Lpv50;-><init>(Landroidx/recyclerview/widget/c;Lhw50;II)V

    const/16 p0, 0x54

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l(Ltqe0;I)V
    .locals 1

    iget-object p0, p0, Lts90;->o:Lc84;

    iget v0, p0, Lc84;->b:I

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    sget-object p2, Lnw50;->b:Lnw50;

    invoke-virtual {p0, p1, p2}, Lc84;->a(Landroid/view/View;Lnw50;)V

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, Lts90;->o:Lc84;

    iget p0, p0, Lc84;->b:I

    return p0
.end method
