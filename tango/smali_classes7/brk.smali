.class public final Lbrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcrk;


# direct methods
.method public synthetic constructor <init>(Lcrk;I)V
    .locals 0

    iput p2, p0, Lbrk;->a:I

    iput-object p1, p0, Lbrk;->b:Lcrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget v0, p0, Lbrk;->a:I

    iget-object p0, p0, Lbrk;->b:Lcrk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcrk;->E:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvra;->b1:Lef80;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcrk;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvra;->j1:Lef80;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
