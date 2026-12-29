.class public final Lr650;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Llh70;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llh70;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr650;->u:I

    .line 12
    iput-object p1, p0, Lr650;->w:Ljava/lang/String;

    iput-object p2, p0, Lr650;->v:Llh70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Llh70;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr650;->u:I

    iput-object p1, p0, Lr650;->v:Llh70;

    iput-object p2, p0, Lr650;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lr650;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lr650;

    iget-object v0, p0, Lr650;->v:Llh70;

    iget-object p0, p0, Lr650;->w:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lr650;-><init>(Llh70;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr650;

    iget-object v0, p0, Lr650;->w:Ljava/lang/String;

    iget-object p0, p0, Lr650;->v:Llh70;

    invoke-direct {p1, v0, p0, p2}, Lr650;-><init>(Ljava/lang/String;Llh70;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr650;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr650;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr650;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr650;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr650;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr650;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr650;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lr650;->u:I

    iget-object v1, p0, Lr650;->w:Ljava/lang/String;

    iget-object p0, p0, Lr650;->v:Llh70;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Llh70;->b(Ljava/lang/String;)V

    iget-object p1, p0, Llh70;->a:Lqm70;

    invoke-virtual {p0}, Llh70;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llh70;->d:Ll1z;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Llh70;->b(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
