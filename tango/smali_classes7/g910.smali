.class public final Lg910;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Liek;

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    iput p2, p0, Lg910;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lg910;->u:I

    const/4 v0, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Liek;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lmy9;

    new-instance p2, Lg910;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p3}, Lg910;-><init>(IILmy9;)V

    iput-object p1, p2, Lg910;->v:Liek;

    iput-boolean p0, p2, Lg910;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lg910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Liek;

    check-cast p3, Lmy9;

    new-instance p1, Lg910;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p3}, Lg910;-><init>(IILmy9;)V

    iput-boolean p0, p1, Lg910;->w:Z

    iput-object p2, p1, Lg910;->v:Liek;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lg910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg910;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg910;->v:Liek;

    iget-boolean p0, p0, Lg910;->w:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/16 p0, 0x7f

    invoke-static {v0, v2, v2, v2, p0}, Liek;->a(Liek;IIII)Liek;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lg910;->w:Z

    iget-object p0, p0, Lg910;->v:Liek;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    iget-object v1, p0, Liek;->g:Ljava/lang/String;

    :cond_2
    const-string p0, "folder.name.chatbot"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
