.class public abstract Lmmh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lmmh;->a:I

    .line 19
    iput-object p2, p0, Lmmh;->b:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lmmh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lmmh;->a:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmmh;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmmh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpmh;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lmmh;->a:I

    .line 23
    new-instance v0, Lefe;

    invoke-direct {v0}, Lefe;-><init>()V

    iput-object v0, p0, Lmmh;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lmmh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroidx/recyclerview/widget/e;I)Lmmh;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Luky;

    invoke-direct {p1, p0, v0}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    return-object p1

    :cond_0
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Luky;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    return-object p1
.end method


# virtual methods
.method public abstract a(Laa50;)V
.end method

.method public abstract c(Laa50;)V
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f(Landroid/view/View;)I
.end method

.method public abstract g(Landroid/view/View;)I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public o()I
    .locals 2

    const/high16 v0, -0x80000000

    iget v1, p0, Lmmh;->a:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmmh;->n()I

    move-result v0

    iget p0, p0, Lmmh;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public abstract p(Landroid/view/View;)I
.end method

.method public abstract q(Landroid/view/View;)I
.end method

.method public abstract r(I)V
.end method

.method public abstract s()V
.end method

.method public abstract t(Laa50;)V
.end method

.method public abstract u()V
.end method

.method public abstract v(Laa50;)V
.end method

.method public abstract w(Laa50;)Lern;
.end method
