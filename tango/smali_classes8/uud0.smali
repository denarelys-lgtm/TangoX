.class public final Luud0;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lme/tango/search/presentation/SearchFragment;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/search/presentation/SearchFragment;)V
    .locals 1

    sget-object v0, Lod00;->n:Lod00;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Luud0;->o:Lme/tango/search/presentation/SearchFragment;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw50;

    if-eqz v0, :cond_0

    new-instance v1, Lbq50;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/16 v1, 0xcc

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    new-instance v1, Lqv50;

    invoke-direct {v1, p0, v0, p2, v3}, Lqv50;-><init>(Landroidx/recyclerview/widget/c;Lxw50;II)V

    const/16 p0, 0x54

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0404

    return p0
.end method
