.class public Li9h;
.super Lh9h;
.source "SourceFile"


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lq3g;->h(Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method
