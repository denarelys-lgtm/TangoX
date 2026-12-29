.class public final Lswa0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzwa0;


# direct methods
.method public synthetic constructor <init>(Lzwa0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lswa0;->u:I

    iput-object p1, p0, Lswa0;->w:Lzwa0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lswa0;->u:I

    iget-object p0, p0, Lswa0;->w:Lzwa0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lswa0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lswa0;-><init>(Lzwa0;Lmy9;I)V

    iput-object p1, v0, Lswa0;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lswa0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lswa0;-><init>(Lzwa0;Lmy9;I)V

    iput-object p1, v0, Lswa0;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lswa0;->u:I

    check-cast p1, Lk510;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lswa0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lswa0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lswa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lswa0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lswa0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lswa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lswa0;->u:I

    iget-object v1, p0, Lswa0;->w:Lzwa0;

    iget-object p0, p0, Lswa0;->v:Ljava/lang/Object;

    check-cast p0, Lk510;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lzwa0;->X0:Ljava/text/NumberFormat;

    invoke-static {p0, p1}, Lo810;->b(Lk510;Ljava/text/NumberFormat;)Ll510;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lzwa0;->X0:Ljava/text/NumberFormat;

    invoke-static {p0, p1}, Lo810;->b(Lk510;Ljava/text/NumberFormat;)Ll510;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
