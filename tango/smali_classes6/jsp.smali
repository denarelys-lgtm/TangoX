.class public final Ljsp;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lhsp;

.field public synthetic w:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Ljsp;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ljsp;->u:I

    const/4 v0, 0x3

    check-cast p1, Lhsp;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljsp;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Ljsp;-><init>(IILmy9;)V

    iput-object p1, p0, Ljsp;->v:Lhsp;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Ljsp;->w:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljsp;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Ljsp;-><init>(IILmy9;)V

    iput-object p1, p0, Ljsp;->v:Lhsp;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Ljsp;->w:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljsp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljsp;->u:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljsp;->v:Lhsp;

    iget-object p0, p0, Ljsp;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x7f0803e2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0803de

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f0803e1

    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljsp;->v:Lhsp;

    iget-object p0, p0, Ljsp;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_5

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
