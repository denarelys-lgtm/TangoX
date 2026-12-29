.class public final Lrke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltke0;


# direct methods
.method public synthetic constructor <init>(Ltke0;I)V
    .locals 0

    iput p2, p0, Lrke0;->a:I

    iput-object p1, p0, Lrke0;->b:Ltke0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lrke0;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lrke0;->b:Ltke0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Ltke0;->q:Lkpx;

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltke0;->q:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    iget-wide v2, p0, Ltke0;->b:J

    iget-object p2, p0, Ltke0;->n:Lkpx;

    iget-object v4, p0, Ltke0;->l:Lkpx;

    iget-object v5, p0, Ltke0;->k:Lkpx;

    iget-object v6, p0, Ltke0;->j:Lkpx;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v2, v7

    if-nez p1, :cond_2

    invoke-virtual {v6, v0}, Lkpx;->y(Z)V

    invoke-virtual {v5, v0}, Lkpx;->y(Z)V

    invoke-virtual {v4, v0}, Lkpx;->y(Z)V

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    iget-object p0, p0, Ltke0;->m:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Ltke0;->h:Ljava/lang/String;

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {v6, v0}, Lkpx;->y(Z)V

    invoke-virtual {v5, v1}, Lkpx;->y(Z)V

    invoke-virtual {v4, v1}, Lkpx;->y(Z)V

    invoke-virtual {p2, v1}, Lkpx;->y(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ltke0;->r:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ltke0;->h:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p0, p0, Ltke0;->p:Lkpx;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
