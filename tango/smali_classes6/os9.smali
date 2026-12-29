.class public final Los9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Lmy9;I)V
    .locals 0

    iput p3, p0, Los9;->u:I

    iput-object p1, p0, Los9;->w:Ljava/util/LinkedHashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Los9;->u:I

    iget-object p0, p0, Los9;->w:Ljava/util/LinkedHashSet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Los9;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    iput-object p1, v0, Los9;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Los9;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    iput-object p1, v0, Los9;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Los9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    iput-object p1, v0, Los9;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Los9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    iput-object p1, v0, Los9;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Los9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    iput-object p1, v0, Los9;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Los9;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lf7j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpq9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Los9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Los9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Los9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget v0, p0, Los9;->u:I

    iget-object v1, p0, Los9;->w:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Los9;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Le2j;->d()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Le2j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Le2j;->d()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ll510;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ll510;->a:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lf7j;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p0

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p0

    iget-wide p0, p0, Ld5j;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lpq9;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpq9;->a:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
