.class public final synthetic Ljdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzdc;


# direct methods
.method public synthetic constructor <init>(Lzdc;I)V
    .locals 0

    iput p2, p0, Ljdc;->a:I

    iput-object p1, p0, Ljdc;->b:Lzdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljdc;->a:I

    iget-object p0, p0, Ljdc;->b:Lzdc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzdc;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks80;

    invoke-interface {p0}, Lks80;->c()Lsxo;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzdc;->a:Ljs80;

    invoke-interface {p0}, Ljs80;->a()Lks80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
