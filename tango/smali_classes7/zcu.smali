.class public final Lzcu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V
    .locals 0

    iput p3, p0, Lzcu;->u:I

    iput-object p1, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lzcu;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lzcu;

    iget-object p0, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lzcu;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lmy9;I)V

    iput-object p1, v0, Lzcu;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzcu;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltck;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwr9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ltck;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lidu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzcu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzcu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzcu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzcu;->u:I

    iget-object v1, p0, Lzcu;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object p0, p0, Lzcu;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ltck;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltck;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lwr9;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lwr9;->a:Lze9;

    iget-object p0, p0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lk510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lk510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ltck;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ltck;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lk510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lidu;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lidu;->i:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p1, Ledu;->L1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Media Library received duplicate tile identities"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
