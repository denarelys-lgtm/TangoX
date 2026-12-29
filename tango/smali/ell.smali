.class public final synthetic Lell;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lill;


# direct methods
.method public synthetic constructor <init>(ILill;)V
    .locals 0

    iput p1, p0, Lell;->a:I

    iput-object p2, p0, Lell;->b:Lill;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lell;->a:I

    iget-object p0, p0, Lell;->b:Lill;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lill;->n()Loq8;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lill;->n()Loq8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
