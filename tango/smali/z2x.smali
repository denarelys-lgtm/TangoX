.class public final Lz2x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loze0;

.field public final b:Ludx;

.field public final c:Landroidx/recyclerview/widget/c;

.field public final d:Lik60;

.field public e:I

.field public final f:Lxz;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c;Lik60;Lpze0;Ludx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxz;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lz2x;->f:Lxz;

    iput-object p1, p0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    iput-object p2, p0, Lz2x;->d:Lik60;

    invoke-interface {p3, p0}, Lpze0;->k(Lz2x;)Loze0;

    move-result-object p2

    iput-object p2, p0, Lz2x;->a:Loze0;

    iput-object p4, p0, Lz2x;->b:Ludx;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p2

    iput p2, p0, Lz2x;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    return-void
.end method
