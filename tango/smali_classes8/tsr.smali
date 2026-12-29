.class public final Ltsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public a:Lrxr;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lmd10;

.field public final d:Lwqs;

.field public final e:Lpsr;


# direct methods
.method public constructor <init>(Lrxr;Landroidx/recyclerview/widget/RecyclerView;Lmd10;Lwqs;Lpsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsr;->a:Lrxr;

    iput-object p2, p0, Ltsr;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Ltsr;->c:Lmd10;

    iput-object p4, p0, Ltsr;->d:Lwqs;

    iput-object p5, p0, Ltsr;->e:Lpsr;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ltsr;->a:Lrxr;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltsr;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Ltsr;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "update messages called"

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v2, Lcuk;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, p0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lrxr;->u:Lae2;

    invoke-virtual {p0, p1, v2}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
