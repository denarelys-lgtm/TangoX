.class public final Ldc8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 10
    iput p2, p0, Ldc8;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lmy9;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldc8;->u:I

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldc8;->u:I

    const/4 v1, 0x3

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ldc8;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, p3}, Ldc8;-><init>(IILmy9;)V

    iput-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ldc8;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0, p3}, Ldc8;-><init>(IILmy9;)V

    iput-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ldc8;

    invoke-direct {p0, v1, v1, p3}, Ldc8;-><init>(IILmy9;)V

    iput-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ldc8;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p3}, Ldc8;-><init>(IILmy9;)V

    iput-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p2, Ldc8;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    invoke-direct {p2, p3, p0}, Ldc8;-><init>(Lmy9;Ljava/lang/Object;)V

    iput-object p1, p2, Ldc8;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ldc8;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p3}, Ldc8;-><init>(IILmy9;)V

    iput-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldc8;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldc8;->v:Ljava/lang/Object;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ldc8;->v:Ljava/lang/Object;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Ldc8;->v:Ljava/lang/Object;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    iget-object v0, p0, Ldc8;->v:Ljava/lang/Object;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldc8;->v:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_4
    iget-object v0, p0, Ldc8;->v:Ljava/lang/Object;

    iget-object p0, p0, Ldc8;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
