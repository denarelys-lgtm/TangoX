.class public final synthetic Lrl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lew0;


# direct methods
.method public synthetic constructor <init>(Lew0;I)V
    .locals 0

    iput p2, p0, Lrl7;->a:I

    iput-object p1, p0, Lrl7;->b:Lew0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrl7;->a:I

    iget-object p0, p0, Lrl7;->b:Lew0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lew0;->i:Ljk40;

    const v0, 0x7f14040b

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lew0;->i:Ljk40;

    const v0, 0x7f140403

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
