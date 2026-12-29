.class public final synthetic Lvkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvp8;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lvp8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;I)V
    .locals 0

    iput p5, p0, Lvkw;->a:I

    iput-object p1, p0, Lvkw;->b:Lvp8;

    iput-object p2, p0, Lvkw;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvkw;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lvkw;->e:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvkw;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lvkw;->e:Ld7w;

    iget-object v3, p0, Lvkw;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lvkw;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lvkw;->b:Lvp8;

    check-cast p1, Lgp1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    iget-object v0, v0, Lljw;->b:Lekw;

    check-cast v0, Lup8;

    iget-object p0, p0, Lvp8;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    sget p0, Lekw;->e:I

    invoke-static {v0}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekw;

    instance-of v2, v0, Lup8;

    if-eqz v2, :cond_2

    check-cast v0, Lup8;

    iget-object v0, v0, Lup8;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofi;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_3
    if-nez v1, :cond_8

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lofi;

    goto :goto_3

    :cond_4
    :goto_1
    sget p0, Lekw;->e:I

    invoke-static {v0}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekw;

    instance-of v2, v0, Lup8;

    if-eqz v2, :cond_6

    check-cast v0, Lup8;

    iget-object v0, v0, Lup8;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofi;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_7
    if-nez v1, :cond_8

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lofi;

    :cond_8
    :goto_3
    return-object v1

    :pswitch_0
    invoke-interface {p1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljw;

    iget-object v0, v0, Lljw;->b:Lekw;

    check-cast v0, Lup8;

    iget-object p0, p0, Lvp8;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    sget p0, Lekw;->e:I

    invoke-static {v0}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekw;

    instance-of v2, v0, Lup8;

    if-eqz v2, :cond_b

    check-cast v0, Lup8;

    iget-object v0, v0, Lup8;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyh;

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_c
    if-nez v1, :cond_11

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltyh;

    goto :goto_7

    :cond_d
    :goto_5
    sget p0, Lekw;->e:I

    invoke-static {v0}, Lckw;->b(Lekw;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekw;

    instance-of v2, v0, Lup8;

    if-eqz v2, :cond_f

    check-cast v0, Lup8;

    iget-object v0, v0, Lup8;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyh;

    goto :goto_6

    :cond_f
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_10
    if-nez v1, :cond_11

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltyh;

    :cond_11
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
