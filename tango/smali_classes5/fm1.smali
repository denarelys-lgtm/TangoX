.class public final Lfm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljed0;
.implements Lhed0;
.implements Lied0;
.implements Lged0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/Cleaner$Cleanable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/Cleaner$Cleanable;I)V
    .locals 0

    iput p2, p0, Lfm1;->a:I

    iput-object p1, p0, Lfm1;->b:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 1

    iget v0, p0, Lfm1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfm1;->b:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfm1;->b:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lfm1;->b:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lfm1;->b:Ljava/lang/ref/Cleaner$Cleanable;

    invoke-interface {p0}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
