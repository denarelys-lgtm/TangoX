.class public final La7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht8;
.implements Lc5r;


# instance fields
.field public final a:Lkh1;

.field public final b:Lot8;

.field public c:Z

.field public d:Lj4r;

.field public e:Lrm8;


# direct methods
.method public constructor <init>(Lkh1;Lot8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7g0;->a:Lkh1;

    iput-object p2, p0, La7g0;->b:Lot8;

    sget-object p1, Llhb;->o:Lrm8;

    iput-object p1, p0, La7g0;->e:Lrm8;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    new-instance v0, Lyxd0;

    check-cast p1, Lrm8;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, La7g0;->a:Lkh1;

    invoke-virtual {p0, v0}, Lkh1;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final dispose()V
    .locals 4

    iget-boolean v0, p0, La7g0;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, La7g0;->c:Z

    iget-object v0, p0, La7g0;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b1625

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, La7g0;->d:Lj4r;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lj4r;->d(Li5r;)V

    :cond_0
    iput-object v3, p0, La7g0;->d:Lj4r;

    iget-object v1, v0, Lkh1;->g:Lxtg;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lxtg;->b:Lvx0;

    invoke-virtual {v1}, Lvx0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Lkh1;->g:Lxtg;

    :cond_2
    iget-object p0, p0, La7g0;->b:Lot8;

    invoke-virtual {p0}, Lot8;->dispose()V

    return-void
.end method

.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 0

    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La7g0;->dispose()V

    return-void

    :cond_0
    sget-object p1, Lg4r;->ON_CREATE:Lg4r;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, La7g0;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, La7g0;->e:Lrm8;

    invoke-virtual {p0, p1}, La7g0;->a(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
