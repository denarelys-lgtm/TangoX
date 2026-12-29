.class public final synthetic Lnlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lplx;


# direct methods
.method public synthetic constructor <init>(Lplx;I)V
    .locals 0

    iput p2, p0, Lnlx;->a:I

    iput-object p1, p0, Lnlx;->b:Lplx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnlx;->a:I

    iget-object p0, p0, Lnlx;->b:Lplx;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lplx;->h:Ljk40;

    const v0, 0x7f141a3a

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lplx;->h:Ljk40;

    const v0, 0x7f14150c

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
