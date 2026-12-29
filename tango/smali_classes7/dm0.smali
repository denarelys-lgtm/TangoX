.class public final Ldm0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lgbk;


# direct methods
.method public synthetic constructor <init>(ZLgbk;Lmy9;I)V
    .locals 0

    iput p4, p0, Ldm0;->u:I

    iput-boolean p1, p0, Ldm0;->v:Z

    iput-object p2, p0, Ldm0;->w:Lgbk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Ldm0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldm0;

    iget-object v0, p0, Ldm0;->w:Lgbk;

    const/4 v1, 0x2

    iget-boolean p0, p0, Ldm0;->v:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ldm0;-><init>(ZLgbk;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldm0;

    iget-object v0, p0, Ldm0;->w:Lgbk;

    const/4 v1, 0x1

    iget-boolean p0, p0, Ldm0;->v:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ldm0;-><init>(ZLgbk;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldm0;

    iget-object v0, p0, Ldm0;->w:Lgbk;

    const/4 v1, 0x0

    iget-boolean p0, p0, Ldm0;->v:Z

    invoke-direct {p1, p0, v0, p2, v1}, Ldm0;-><init>(ZLgbk;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldm0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldm0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldm0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldm0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldm0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldm0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldm0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldm0;->u:I

    iget-object v1, p0, Ldm0;->w:Lgbk;

    iget-boolean p0, p0, Ldm0;->v:Z

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    invoke-static {v1}, Lgbk;->a(Lgbk;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p0, :cond_1

    invoke-static {v1}, Lgbk;->a(Lgbk;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p0, :cond_2

    invoke-static {v1}, Lgbk;->a(Lgbk;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
