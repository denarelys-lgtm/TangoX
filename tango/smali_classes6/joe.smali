.class public final Ljoe;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lmoe;

.field public final synthetic v:Landroid/view/ViewGroup;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljoe;->u:Lmoe;

    iput-object p2, p0, Ljoe;->v:Landroid/view/ViewGroup;

    iput-object p3, p0, Ljoe;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ljoe;

    iget-object v0, p0, Ljoe;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Ljoe;->w:Ljava/lang/String;

    iget-object p0, p0, Ljoe;->u:Lmoe;

    invoke-direct {p1, p0, v0, v1, p2}, Ljoe;-><init>(Lmoe;Landroid/view/ViewGroup;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljoe;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljoe;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljoe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljoe;->v:Landroid/view/ViewGroup;

    invoke-static {p1}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljoe;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lmoe;->c(Landroid/view/View;ZZ)V

    iget-object p0, p0, Ljoe;->u:Lmoe;

    invoke-virtual {p0, v1, p1}, Lmoe;->d(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
