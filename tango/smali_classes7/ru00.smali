.class public final Lru00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lpwy;

.field public synthetic w:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lru00;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lru00;->u:I

    const/4 v0, 0x3

    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lru00;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, p3}, Lru00;-><init>(IILmy9;)V

    iput-object p1, p0, Lru00;->v:Lpwy;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lru00;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lru00;

    invoke-direct {p0, v0, v0, p3}, Lru00;-><init>(IILmy9;)V

    iput-object p1, p0, Lru00;->v:Lpwy;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lru00;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lru00;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p3}, Lru00;-><init>(IILmy9;)V

    iput-object p1, p0, Lru00;->v:Lpwy;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lru00;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lru00;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lru00;-><init>(IILmy9;)V

    iput-object p1, p0, Lru00;->v:Lpwy;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lru00;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lru00;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lru00;-><init>(IILmy9;)V

    iput-object p1, p0, Lru00;->v:Lpwy;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lru00;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lru00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lru00;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru00;->v:Lpwy;

    iget-object p0, p0, Lru00;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv310;

    iget-object v2, v2, Lv310;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lfkn;

    const/4 v2, 0x5

    invoke-direct {p0, p1, v1, v2}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    invoke-static {v0, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lru00;->v:Lpwy;

    iget-object p0, p0, Lru00;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv310;

    iget-object v2, v2, Lv310;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lfkn;

    const/4 v2, 0x4

    invoke-direct {p0, p1, v1, v2}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    invoke-static {v0, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lru00;->v:Lpwy;

    iget-object p0, p0, Lru00;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv310;

    iget-object v2, v2, Lv310;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p0, Lfkn;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v1, v2}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    invoke-static {v0, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lru00;->v:Lpwy;

    iget-object p0, p0, Lru00;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lq7z;

    const/16 v2, 0xe

    invoke-direct {p1, p0, v1, v2}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lru00;->v:Lpwy;

    iget-object p0, p0, Lru00;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lou00;

    invoke-direct {p1, v0, p0}, Lou00;-><init>(Lpwy;Ljava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
