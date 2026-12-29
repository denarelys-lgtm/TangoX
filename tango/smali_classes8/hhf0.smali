.class public final synthetic Lhhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkhf0;


# direct methods
.method public synthetic constructor <init>(Lkhf0;I)V
    .locals 0

    iput p2, p0, Lhhf0;->a:I

    iput-object p1, p0, Lhhf0;->b:Lkhf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lhhf0;->a:I

    iget-object p0, p0, Lhhf0;->b:Lkhf0;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lkhf0;->T0:Lkpq;

    iget-object v13, p0, Lkhf0;->W0:Lef80;

    :cond_0
    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljhf0;

    iget-object v3, v2, Ljhf0;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzgf0;

    iget-object v7, v5, Lzgf0;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, v7}, Lzgf0;->a(Lzgf0;Z)Lzgf0;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lzgf0;

    iget-boolean v7, v7, Lzgf0;->b:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    check-cast v5, Lzgf0;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget v3, v5, Lzgf0;->c:I

    const/4 v11, 0x0

    const/16 v12, 0x3fd9

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljhf0;->a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;

    move-result-object v2

    invoke-virtual {v13, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkhf0;->V0:Lpv40;

    iget-object p0, p0, Lpv40;->f:Lmhf0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v4}, Lwd4;->p8(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, v4}, Lwd4;->Vc(Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lmnb0;

    iget-object v2, p0, Lkhf0;->W0:Lef80;

    sget-object p1, Lkhf0;->c1:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "editText: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljhf0;

    iget-object v1, v0, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    const/16 v4, 0xff

    invoke-static {v4, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x2dff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Ljhf0;->a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lkhf0;->Y0:Ll1z;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhf0;

    iget-object p1, p1, Ljhf0;->j:Ljava/lang/String;

    iget-wide v1, v0, Lmnb0;->b:J

    const/4 v3, 0x4

    invoke-static {v0, p1, v1, v2, v3}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkhf0;->W0:Lef80;

    sget-object v2, Lkhf0;->c1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "onCrownVisibilityChanged: isCrownHidden="

    invoke-static {v5, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lkhf0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljhf0;

    iget-object v2, v2, Ljhf0;->c:Ljava/lang/String;

    if-eqz p1, :cond_9

    sget-object v3, Lxcf0;->b:Lxcf0;

    goto :goto_4

    :cond_9
    sget-object v3, Lxcf0;->c:Lxcf0;

    :goto_4
    invoke-interface {p0, v2, v3}, Lwd4;->V0(Ljava/lang/String;Lxcf0;)V

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljhf0;

    iget-object v3, v2, Ljhf0;->g:Lu72;

    iget-object v4, v3, Lu72;->g:Lo1b;

    if-eqz v4, :cond_c

    xor-int/lit8 v5, p1, 0x1

    iget-object v4, v4, Lo1b;->b:Ljava/lang/String;

    new-instance v7, Lo1b;

    invoke-direct {v7, v5, v4}, Lo1b;-><init>(ZLjava/lang/String;)V

    if-nez p1, :cond_b

    move-object v8, v4

    goto :goto_5

    :cond_b
    move-object v8, v1

    :goto_5
    const/16 v9, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3fbf

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljhf0;->a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;

    move-result-object v2

    :cond_c
    invoke-virtual {v0, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
