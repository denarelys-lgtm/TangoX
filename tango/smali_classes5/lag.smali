.class public final Llag;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lnag;


# direct methods
.method public synthetic constructor <init>(Lnag;I)V
    .locals 0

    iput p2, p0, Llag;->a:I

    iput-object p1, p0, Llag;->b:Lnag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llag;->a:I

    iget-object p0, p0, Llag;->b:Lnag;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnag;->i()Lvr5;

    move-result-object v0

    invoke-interface {v0}, Ltr5;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    new-instance v3, Lg1q;

    iget-object v4, p0, Lnag;->b:Ljzp;

    iget-object v4, v4, Ljzp;->b:Ll1q;

    invoke-direct {v3, p0, v2, v4}, Lg1q;-><init>(Lh1q;Lv6d0;Ll1q;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lnag;->h()Lubg;

    move-result-object v0

    iget-object v1, p0, Lnag;->b:Ljzp;

    iget-object v1, v1, Ljzp;->b:Ll1q;

    sget-object v2, Ln1q;->a:Ln1q;

    invoke-virtual {v1, v0, v2}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p0}, Lizp;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltoi;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    invoke-static {p0}, Lus30;->E(Lss30;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnag;->c(Z)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lnag;->d()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnag;->c(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lnag;->i()Lvr5;

    move-result-object p0

    invoke-static {p0}, Lpvd0;->c(Lyr1;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
