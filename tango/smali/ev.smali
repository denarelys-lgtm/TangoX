.class public final Lev;
.super Lisu;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Liv;


# direct methods
.method public constructor <init>(Liv;Landroid/content/Context;Lqqu;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lev;->l:I

    .line 49
    iput-object p1, p0, Lev;->m:Liv;

    const v6, 0x7f040037

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lisu;-><init>(Landroid/content/Context;Lqqu;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 51
    iput p0, v1, Lisu;->f:I

    .line 52
    iget-object p0, p1, Liv;->x:Ls4x;

    .line 53
    iput-object p0, v1, Lisu;->h:Losu;

    .line 54
    iget-object p1, v1, Lisu;->i:Lgsu;

    if-eqz p1, :cond_0

    .line 55
    invoke-interface {p1, p0}, Lpsu;->c(Losu;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Liv;Landroid/content/Context;Lyv90;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lev;->l:I

    iput-object p1, p0, Lev;->m:Liv;

    const v6, 0x7f040037

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lisu;-><init>(Landroid/content/Context;Lqqu;Landroid/view/View;ZII)V

    iget-object p0, v3, Lyv90;->B:Lkru;

    iget p0, p0, Lkru;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Liv;->j:Lgv;

    if-nez p0, :cond_1

    iget-object p0, p1, Liv;->h:Ltsu;

    check-cast p0, Landroid/view/View;

    :cond_1
    iput-object p0, v1, Lisu;->e:Landroid/view/View;

    :goto_0
    iget-object p0, p1, Liv;->x:Ls4x;

    iput-object p0, v1, Lisu;->h:Losu;

    iget-object p1, v1, Lisu;->i:Lgsu;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lpsu;->c(Losu;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lev;->l:I

    const/4 v1, 0x0

    iget-object v2, p0, Lev;->m:Liv;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Liv;->c:Lqqu;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lqqu;->c(Z)V

    :cond_0
    iput-object v1, v2, Liv;->t:Lev;

    invoke-super {p0}, Lisu;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Liv;->u:Lev;

    const/4 v0, 0x0

    iput v0, v2, Liv;->y:I

    invoke-super {p0}, Lisu;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
