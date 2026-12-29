.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:La30;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp20;

.field public final synthetic d:Ls20;


# direct methods
.method public synthetic constructor <init>(La30;Ljava/lang/String;Lp20;Ls20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->a:La30;

    iput-object p2, p0, Lw20;->b:Ljava/lang/String;

    iput-object p3, p0, Lw20;->c:Lp20;

    iput-object p4, p0, Lw20;->d:Ls20;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 4

    sget-object p1, Lg4r;->ON_START:Lg4r;

    iget-object v0, p0, Lw20;->a:La30;

    iget-object v1, p0, Lw20;->b:Ljava/lang/String;

    if-ne p1, p2, :cond_1

    iget-object p1, v0, La30;->e:Ljava/util/LinkedHashMap;

    iget-object p2, v0, La30;->g:Landroid/os/Bundle;

    iget-object v0, v0, La30;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Lx20;

    iget-object v3, p0, Lw20;->d:Ls20;

    iget-object p0, p0, Lw20;->c:Lp20;

    invoke-direct {v2, v3, p0}, Lx20;-><init>(Ls20;Lp20;)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Lp20;->l(Ljava/lang/Object;)V

    :cond_0
    const-class p1, Lo20;

    invoke-static {p2, v1, p1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo20;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lo20;->a:I

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    invoke-virtual {v3, p2, p1}, Ls20;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lp20;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lg4r;->ON_STOP:Lg4r;

    if-ne p0, p2, :cond_2

    iget-object p0, v0, La30;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p0, p2, :cond_3

    invoke-virtual {v0, v1}, La30;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
