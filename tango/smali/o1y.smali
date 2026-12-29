.class public final Lo1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lp1y;


# direct methods
.method public constructor <init>(Lp1y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1y;->a:Lp1y;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lo1y;->a:Lp1y;

    iget-object v0, p0, Ljww;->a:Lcww;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Ljww;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lcww;->d(Ljww;Lbww;)V

    :cond_0
    iget-object v0, v0, Lcww;->b:Lkww;

    iget-object v1, v0, Lkww;->h:Ljww;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, Lkww;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lkww;->f:Leww;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lkww;->c(I)Leww;

    move-result-object v1

    :cond_2
    iput-object v2, v0, Lkww;->f:Leww;

    iput v3, v0, Lkww;->g:I

    iput-object v2, v0, Lkww;->h:Ljww;

    sget-object v4, Lmww;->a:Lmww;

    if-eqz v1, :cond_3

    iput-object v4, v1, Leww;->d:Loww;

    invoke-virtual {v1}, Leww;->a()V

    :cond_3
    iget-object v0, v0, Lkww;->a:Lef80;

    invoke-virtual {v0, v2, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v3, p0, Ljww;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lo1y;->a:Lp1y;

    invoke-virtual {p0}, Ljww;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    invoke-static {p1}, Lvf;->a(Landroid/window/BackEvent;)Lbww;

    move-result-object p1

    iget-object p0, p0, Lo1y;->a:Lp1y;

    iget-object v0, p0, Ljww;->a:Lcww;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Ljww;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcww;->b:Lkww;

    iget-object v1, v0, Lkww;->h:Ljww;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lkww;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lkww;->f:Leww;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, Lkww;->c(I)Leww;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    new-instance v2, Lnww;

    invoke-direct {v2, p1, v1}, Lnww;-><init>(Lbww;I)V

    iput-object v2, p0, Leww;->d:Loww;

    invoke-virtual {p0, p1}, Leww;->c(Lbww;)V

    :cond_2
    iget-object p0, v0, Lkww;->a:Lef80;

    new-instance v0, Lnww;

    invoke-direct {v0, p1, v1}, Lnww;-><init>(Lbww;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-static {p1}, Lvf;->a(Landroid/window/BackEvent;)Lbww;

    move-result-object p1

    iget-object p0, p0, Lo1y;->a:Lp1y;

    iget-object v0, p0, Ljww;->a:Lcww;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ljww;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lcww;->d(Ljww;Lbww;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljww;->b:Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
