.class public final Lt0x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lwd4;


# direct methods
.method public synthetic constructor <init>(Lwd4;I)V
    .locals 0

    iput p2, p0, Lt0x;->a:I

    iput-object p1, p0, Lt0x;->b:Lwd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lt0x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt0x;->b:Lwd4;

    invoke-interface {p0, p1, p2, p3}, Lwd4;->ua(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lt0x;->b:Lwd4;

    invoke-interface {p0, p1, p2, p3}, Lwd4;->x4(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
