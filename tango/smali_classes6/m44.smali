.class public final synthetic Lm44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9n;


# direct methods
.method public synthetic constructor <init>(Ld9n;I)V
    .locals 0

    iput p2, p0, Lm44;->a:I

    iput-object p1, p0, Lm44;->b:Ld9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lm44;->a:I

    iget-object p0, p0, Lm44;->b:Ld9n;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ld9n;->j:Le9n;

    invoke-interface {p1, p0}, Le9n;->l(Ld9n;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ld9n;->j:Le9n;

    invoke-interface {p0}, Le9n;->s2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
