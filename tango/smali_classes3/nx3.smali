.class public final Lnx3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lz89;

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lnx3;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lnx3;->u:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz89;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lnx3;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p3}, Lnx3;-><init>(IILmy9;)V

    iput-object p1, p2, Lnx3;->v:Lz89;

    iput-boolean p0, p2, Lnx3;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lnx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lz89;

    check-cast p3, Lmy9;

    new-instance p1, Lnx3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3}, Lnx3;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lnx3;->w:Z

    iput-object p2, p1, Lnx3;->v:Lz89;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lnx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnx3;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnx3;->v:Lz89;

    iget-boolean p0, p0, Lnx3;->w:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lz89;->a()Lanf0;

    move-result-object p0

    sget-object p1, Lanf0;->c:Lanf0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lnx3;->w:Z

    iget-object p0, p0, Lnx3;->v:Lz89;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz89;->b()Z

    move-result p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
