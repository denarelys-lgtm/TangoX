.class public final Lnud0;
.super Lfd30;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ltx9;

.field public b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lqm00;

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "UserSwipeController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnud0;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lnud0;->a:Ltx9;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iput-boolean p1, p0, Lnud0;->e:Z

    :cond_0
    if-nez p2, :cond_5

    iget-boolean p1, p0, Lnud0;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnud0;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, -0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lhxy;->v(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    sget-object v0, Lnud0;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lnud0;->f:I

    const-string v4, "scroll position was changed by user from "

    const-string v5, " to "

    invoke-static {v3, p1, v4, v5}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lnud0;->d:Lqm00;

    if-eqz p2, :cond_3

    iget v0, p0, Lnud0;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lqm00;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput p1, p0, Lnud0;->f:I

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnud0;->e:Z

    :cond_5
    return-void
.end method
