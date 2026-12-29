.class public final synthetic Ldgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldhf;


# direct methods
.method public synthetic constructor <init>(Ldhf;I)V
    .locals 0

    iput p2, p0, Ldgf;->a:I

    iput-object p1, p0, Ldgf;->b:Ldhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldgf;->a:I

    const-string v1, "UNKNOWN"

    iget-object p0, p0, Ldgf;->b:Ldhf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldhf;->D:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljh30;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzf30;

    iget-object v4, v3, Lzf30;->f:Lyg30;

    sget-object v5, Lyg30;->a:Lyg30;

    if-ne v4, v5, :cond_0

    iget-object v3, v3, Lzf30;->c:Lbh30;

    invoke-interface {v3}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    :cond_2
    return-object v0

    :pswitch_0
    iget-object p0, p0, Ldhf;->D:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh30;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ljh30;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzf30;

    iget-object v4, v3, Lzf30;->f:Lyg30;

    sget-object v5, Lyg30;->a:Lyg30;

    if-ne v4, v5, :cond_3

    iget-object v3, v3, Lzf30;->c:Lbh30;

    invoke-interface {v3}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lk3r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Llqh;->a:Llqh;

    :cond_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
