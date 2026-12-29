.class public final Lfmh;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lgmh;


# direct methods
.method public synthetic constructor <init>(Lgmh;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfmh;->u:I

    iput-object p1, p0, Lfmh;->v:Lgmh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfmh;->u:I

    iget-object p0, p0, Lfmh;->v:Lgmh;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfmh;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfmh;-><init>(Lgmh;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfmh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfmh;-><init>(Lgmh;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfmh;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfmh;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfmh;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lfmh;->u:I

    const/4 v1, 0x1

    iget-object p0, p0, Lfmh;->v:Lgmh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgmh;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lgmh;->b:Lumu;

    iget-object v0, p0, Lgmh;->a:Lmpr;

    invoke-virtual {p1, v0}, Lumu;->p(Lmpr;)V

    iput-boolean v1, p0, Lgmh;->c:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgmh;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lgmh;->b:Lumu;

    iget-object v0, p0, Lgmh;->a:Lmpr;

    invoke-virtual {p1, v0}, Lumu;->p(Lmpr;)V

    iput-boolean v1, p0, Lgmh;->c:Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
