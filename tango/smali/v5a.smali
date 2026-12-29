.class public final synthetic Lv5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln3r;


# direct methods
.method public synthetic constructor <init>(Ln3r;I)V
    .locals 0

    iput p2, p0, Lv5a;->a:I

    iput-object p1, p0, Lv5a;->b:Ln3r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv5a;->a:I

    iget-object p0, p0, Lv5a;->b:Ln3r;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Ln3r;->q:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lieo;

    iget-object p0, p0, Ln3r;->r:Lk8q;

    iget p1, p1, Lieo;->a:I

    invoke-virtual {p0, p1}, Lk8q;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lieo;

    iget-object p0, p0, Ln3r;->r:Lk8q;

    iget p1, p1, Lieo;->a:I

    invoke-virtual {p0, p1}, Lk8q;->a(I)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln3r;->t:Ll1z;

    check-cast p1, Lmnb0;

    iget-object v1, p1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    iget-object v2, p0, Ln3r;->j:Les1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lqpn;->a:Lqpn;

    iget-object v2, p0, Ln3r;->k:Ll1z;

    invoke-virtual {v2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ln3r;->s:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v0, Lfqb0;->b:J

    invoke-virtual {p0, v0, v1}, Ln3r;->f(J)V

    invoke-virtual {p0, v0, v1}, Ln3r;->e(J)V

    iget-object v0, p0, Ln3r;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ln3r;->b:Lha30;

    iget-object p1, p0, Lha30;->a:Lia30;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v3}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lemq;

    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Lbpb0;->c:Lemq;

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
