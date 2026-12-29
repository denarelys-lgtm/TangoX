.class public final synthetic Lc59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv59;


# direct methods
.method public synthetic constructor <init>(Lv59;I)V
    .locals 0

    iput p2, p0, Lc59;->a:I

    iput-object p1, p0, Lc59;->b:Lv59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc59;->a:I

    iget-object p0, p0, Lc59;->b:Lv59;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv59;->d1:Lzf30;

    iget-object v0, p0, Lzf30;->c:Lbh30;

    iget-object p0, p0, Lzf30;->d:Lah30;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try to update provider without id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lv59;->d1:Lzf30;

    iget-object p0, p0, Lzf30;->t:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
