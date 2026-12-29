.class public final synthetic Lt9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Liz90;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Lxe80;

.field public final synthetic e:Lxe80;

.field public final synthetic f:Lv4l;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lgts;


# direct methods
.method public synthetic constructor <init>(Liz90;Lkotlin/jvm/functions/Function1;Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9w;->a:Liz90;

    iput-object p2, p0, Lt9w;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lt9w;->c:Lxe80;

    iput-object p4, p0, Lt9w;->d:Lxe80;

    iput-object p5, p0, Lt9w;->e:Lxe80;

    iput-object p6, p0, Lt9w;->f:Lv4l;

    iput-boolean p7, p0, Lt9w;->g:Z

    iput p8, p0, Lt9w;->h:I

    iput-object p9, p0, Lt9w;->i:Lgts;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkuq;

    new-instance v0, Lo9w;

    iget-object v1, p0, Lt9w;->c:Lxe80;

    iget-object v2, p0, Lt9w;->d:Lxe80;

    iget-object v3, p0, Lt9w;->e:Lxe80;

    iget-object v4, p0, Lt9w;->f:Lv4l;

    iget-boolean v5, p0, Lt9w;->g:Z

    iget v6, p0, Lt9w;->h:I

    iget-object v7, p0, Lt9w;->i:Lgts;

    invoke-direct/range {v0 .. v7}, Lo9w;-><init>(Lxe80;Lxe80;Lxe80;Lv4l;ZILgts;)V

    new-instance v1, Lrm8;

    const v2, 0x104b162e

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v1, La76;->d:Lrm8;

    invoke-static {p1, v0, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    iget-object v1, p0, Lt9w;->a:Liz90;

    iget-object v1, v1, Liz90;->a:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsy90;

    iget-boolean v7, v7, Lsy90;->e:Z

    if-nez v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsy90;

    iget-boolean v7, v7, Lsy90;->e:Z

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v6, 0xb

    iget-object p0, p0, Lt9w;->b:Lkotlin/jvm/functions/Function1;

    const v7, -0x7852f749

    if-nez v1, :cond_4

    sget-object v1, La76;->f:Lrm8;

    invoke-static {p1, v0, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v8, Lfs0;

    invoke-direct {v8, v5, v6}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v9, Lu9w;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v5, v5, p0}, Lu9w;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lrm8;

    invoke-direct {v5, v9, v7, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object v9, p1

    check-cast v9, Lauq;

    invoke-virtual {v9, v1, v0, v8, v5}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, La76;->g:Lrm8;

    invoke-static {p1, v0, v1, v2}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lfs0;

    invoke-direct {v2, v4, v6}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v5, Lu9w;

    invoke-direct {v5, v3, v4, v4, p0}, Lu9w;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    invoke-direct {p0, v5, v7, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v1, v0, v2, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
