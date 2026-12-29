.class public final Lfkn;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfkn;->u:I

    iput-object p1, p0, Lfkn;->w:Ljava/util/HashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lfkn;->u:I

    iget-object p0, p0, Lfkn;->w:Ljava/util/HashSet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfkn;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfkn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lfkn;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lfkn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lfkn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lfkn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfkn;-><init>(Ljava/util/HashSet;Lmy9;I)V

    iput-object p1, v0, Lfkn;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfkn;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll510;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmhk;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmhk;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpgn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfkn;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfkn;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfkn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfkn;->u:I

    iget-object v1, p0, Lfkn;->w:Ljava/util/HashSet;

    iget-object p0, p0, Lfkn;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, p0

    check-cast v2, Ll510;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v2, Ll510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    const v7, 0x3dfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ll510;->a(Ll510;ZZZLjava/lang/Integer;I)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v2, p0

    check-cast v2, Ll510;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v2, Ll510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    const v7, 0x3dfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ll510;->a(Ll510;ZZZLjava/lang/Integer;I)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v2, p0

    check-cast v2, Ll510;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v2, Ll510;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    const v7, 0x3dfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ll510;->a(Ll510;ZZZLjava/lang/Integer;I)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lmhk;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmhk;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lmhk;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmhk;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lpgn;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpgn;->b:Ldj;

    iget-object p0, p0, Ldj;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
