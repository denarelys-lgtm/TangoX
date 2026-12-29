.class public final synthetic Lelq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lglq;


# direct methods
.method public synthetic constructor <init>(Lglq;I)V
    .locals 0

    iput p2, p0, Lelq;->a:I

    iput-object p1, p0, Lelq;->b:Lglq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lelq;->a:I

    iget-object p0, p0, Lelq;->b:Lglq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lglq;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lglq;->a()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lglq;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
