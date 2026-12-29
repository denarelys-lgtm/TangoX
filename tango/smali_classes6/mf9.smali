.class public final synthetic Lmf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof9;


# direct methods
.method public synthetic constructor <init>(Lof9;I)V
    .locals 0

    iput p2, p0, Lmf9;->a:I

    iput-object p1, p0, Lmf9;->b:Lof9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmf9;->a:I

    iget-object p0, p0, Lmf9;->b:Lof9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.picture.side"

    const/16 v1, 0x7d0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.vide.side"

    const/16 v1, 0x500

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.description.symbols.amount"

    const/16 v1, 0x1f4

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.video.duration"

    const/16 v1, 0x258

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.recipients.count"

    const/16 v1, 0xf

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lof9;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "content.pack.max.media.number"

    const/16 v1, 0xa

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
