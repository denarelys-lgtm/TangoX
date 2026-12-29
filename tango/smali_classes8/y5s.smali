.class public final synthetic Ly5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh6s;


# direct methods
.method public synthetic constructor <init>(Lh6s;I)V
    .locals 0

    iput p2, p0, Ly5s;->a:I

    iput-object p1, p0, Ly5s;->b:Lh6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ly5s;->a:I

    iget-object p0, p0, Ly5s;->b:Lh6s;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La6s;

    iget-object p1, p1, La6s;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    invoke-interface {v0, p1}, Lin60;->h(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Le6s;

    iget-object p1, p1, Le6s;->a:Ljo90;

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    invoke-interface {v0, p1}, Lin60;->b(Ljo90;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ld6s;

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    iget-object v1, p1, Ld6s;->a:Lz8;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lin60;->k(Lhn60;)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_2
    check-cast p1, Lf6s;

    iget p1, p1, Lf6s;->a:I

    iput p1, p0, Lh6s;->g:I

    return-void

    :pswitch_3
    check-cast p1, Lc6s;

    iget p1, p1, Lc6s;->a:I

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    invoke-interface {p1}, Lin60;->f()V

    goto :goto_3

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Lg6s;

    iget p1, p1, Lg6s;->a:I

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    invoke-interface {v0, p1}, Lin60;->a(I)V

    goto :goto_4

    :cond_4
    return-void

    :pswitch_5
    check-cast p1, Lsh90;

    invoke-virtual {p0, p1}, Lh6s;->p(Lsh90;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
