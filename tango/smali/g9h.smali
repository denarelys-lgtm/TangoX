.class public abstract Lg9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Lh9h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lg9h;->a:I

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lg9h;->b:I

    return-void
.end method

.method public static final a(Landroidx/activity/ComponentActivity;Loja0;Loja0;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    sget-object v0, Lg9h;->c:Lh9h;

    if-nez v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Ll9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Lk9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, Lj9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    new-instance v0, Li9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lh9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lg9h;->c:Lh9h;

    :cond_4
    move-object v2, v0

    new-instance v1, Lsz1;

    const/4 v7, 0x3

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Landroid/view/ViewGroup;

    new-instance p0, Lire0;

    invoke-direct {p0, v6}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    move-object p1, p0

    check-cast p1, Ljre0;

    invoke-virtual {p1}, Ljre0;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lh9h;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lf9h;

    invoke-direct {p1, v1, p0}, Lf9h;-><init>(Lsz1;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v1}, Lsz1;->run()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {v2, p0}, Lh9h;->a(Landroid/view/Window;)V

    return-void
.end method

.method public static b(Landroidx/activity/ComponentActivity;)V
    .locals 6

    new-instance v0, Lvaa0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvaa0;-><init>(I)V

    new-instance v2, Loja0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lvaa0;

    invoke-direct {v0, v1}, Lvaa0;-><init>(I)V

    new-instance v1, Loja0;

    sget v4, Lg9h;->a:I

    sget v5, Lg9h;->b:I

    invoke-direct {v1, v4, v5, v3, v0}, Loja0;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2, v1}, Lg9h;->a(Landroidx/activity/ComponentActivity;Loja0;Loja0;)V

    return-void
.end method
