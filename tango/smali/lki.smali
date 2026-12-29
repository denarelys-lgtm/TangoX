.class public final Llki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvx0;

.field public final synthetic b:Z

.field public final synthetic c:Ld7w;


# direct methods
.method public constructor <init>(Lvx0;ZLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llki;->a:Lvx0;

    iput-boolean p2, p0, Llki;->b:Z

    iput-object p3, p0, Llki;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lo7q;

    iget-object p1, p1, Lo7q;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PrimaryEditable"

    const-string v3, "PrimaryNotEditable"

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lxhb;->M(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu8b;->v(I)J

    move-result-wide v0

    sget-wide v4, Lg7q;->q:J

    invoke-static {v0, v1, v4, v5}, Lg7q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Llki;->a:Lvx0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lvx0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lxhb;->M(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lvx0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Llki;->c:Ld7w;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Llki;->b:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu8b;->v(I)J

    move-result-wide v2

    sget-wide v4, Lg7q;->p:J

    invoke-static {v2, v3, v4, v5}, Lg7q;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu8b;->v(I)J

    move-result-wide v2

    sget-wide v4, Lg7q;->e:J

    invoke-static {v2, v3, v4, v5}, Lg7q;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu8b;->v(I)J

    move-result-wide p0

    sget-wide v2, Lg7q;->d:J

    invoke-static {p0, p1, v2, v3}, Lg7q;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
