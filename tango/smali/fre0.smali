.class public final Lfre0;
.super Lpn1;
.source "SourceFile"


# instance fields
.field public final B:Landroid/view/View;

.field public final C:Lg3x;

.field public D:Lrd50;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:Lkotlin/jvm/functions/Function1;

.field public G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lit8;Lsd50;ILqqy;)V
    .locals 7

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lg3x;

    invoke-direct {v4}, Lg3x;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lpn1;-><init>(Landroid/content/Context;Lit8;ILg3x;Landroid/view/View;Lqqy;)V

    iput-object v5, v0, Lfre0;->B:Landroid/view/View;

    iput-object v4, v0, Lfre0;->C:Lg3x;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lsd50;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lln1;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lln1;-><init>(Lfre0;I)V

    invoke-interface {p4, p0, p1}, Lsd50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lrd50;

    move-result-object p0

    invoke-direct {v0, p0}, Lfre0;->setSavableRegistryEntry(Lrd50;)V

    :cond_3
    sget-object p0, Lbxc;->a:Lz41;

    iput-object p0, v0, Lfre0;->E:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lfre0;->F:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lfre0;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final f(Lfre0;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lfre0;->B:Landroid/view/View;

    iget-object v1, p0, Lfre0;->G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfre0;->setSavableRegistryEntry(Lrd50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setSavableRegistryEntry(Lrd50;)V
    .locals 1

    iget-object v0, p0, Lfre0;->D:Lrd50;

    if-eqz v0, :cond_0

    check-cast v0, Lmd10;

    invoke-virtual {v0}, Lmd10;->I()V

    :cond_0
    iput-object p1, p0, Lfre0;->D:Lrd50;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lg3x;
    .locals 0

    iget-object p0, p0, Lfre0;->C:Lg3x;

    return-object p0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfre0;->G:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfre0;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lh4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfre0;->E:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfre0;->G:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lln1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lln1;-><init>(Lfre0;I)V

    invoke-virtual {p0, p1}, Lpn1;->setRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfre0;->F:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lln1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lln1;-><init>(Lfre0;I)V

    invoke-virtual {p0, p1}, Lpn1;->setReset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfre0;->E:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lln1;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lln1;-><init>(Lfre0;I)V

    invoke-virtual {p0, p1}, Lpn1;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
