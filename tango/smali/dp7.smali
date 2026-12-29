.class public final synthetic Ldp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqb60;


# direct methods
.method public synthetic constructor <init>(ILqb60;)V
    .locals 0

    iput p1, p0, Ldp7;->a:I

    iput-object p2, p0, Ldp7;->b:Lqb60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldp7;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ldp7;->b:Lqb60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcj1;

    iget-object p1, p1, Lcj1;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lm4c0;->a:Lm4c0;

    goto :goto_1

    :cond_1
    sget-object p1, Lm4c0;->b:Lm4c0;

    :goto_1
    sget-object v0, Lnb60;->a:[Lc1q;

    sget-object v0, Lmb60;->L:Lpb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    const/16 v3, 0x1a

    aget-object v2, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0, p1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzyc0;

    check-cast p1, Lt1z;

    iput-boolean v1, p1, Lt1z;->p:Z

    iget-object v0, p1, Lt1z;->o:Ldg;

    invoke-virtual {v0, p0}, Ldg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lhez;->n(Lfb60;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
