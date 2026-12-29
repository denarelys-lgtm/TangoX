.class public final Lbkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0f0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    iput p1, p0, Lbkl;->a:I

    iput-object p2, p0, Lbkl;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkpq;
    .locals 1

    iget v0, p0, Lbkl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbkl;->b:Lkpq;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbkl;->b:Lkpq;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbkl;->b:Lkpq;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbkl;->b:Lkpq;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lbkl;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
