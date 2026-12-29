.class public final Lz32;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lpwy;

.field public synthetic w:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lz32;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lz32;->u:I

    const/4 v0, 0x3

    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lmy9;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lz32;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p3}, Lz32;-><init>(IILmy9;)V

    iput-object p1, p0, Lz32;->v:Lpwy;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lz32;->w:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lz32;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p3}, Lz32;-><init>(IILmy9;)V

    iput-object p1, p0, Lz32;->v:Lpwy;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lz32;->w:Ljava/util/Set;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz32;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz32;->v:Lpwy;

    iget-object p0, p0, Lz32;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ly32;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v1, v2}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz32;->v:Lpwy;

    iget-object p0, p0, Lz32;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ly32;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    invoke-static {v0, p1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
