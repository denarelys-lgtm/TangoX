.class public final synthetic Lbe7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4p;


# direct methods
.method public synthetic constructor <init>(Lj4p;I)V
    .locals 0

    iput p2, p0, Lbe7;->a:I

    iput-object p1, p0, Lbe7;->b:Lj4p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    iget p1, p0, Lbe7;->a:I

    iget-object p0, p0, Lbe7;->b:Lj4p;

    packed-switch p1, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj4p;->n()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lj4p;->n()V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lj4p;->n()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
