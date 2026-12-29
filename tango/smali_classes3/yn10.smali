.class public final synthetic Lyn10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkpq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7f;


# direct methods
.method public synthetic constructor <init>(Lm7f;I)V
    .locals 0

    iput p2, p0, Lyn10;->a:I

    iput-object p1, p0, Lyn10;->b:Lm7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyn10;->a:I

    iget-object p0, p0, Lyn10;->b:Lm7f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "profile.live.ttl.seconds"

    const/16 v1, 0x3c

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm7f;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "profile.main.ttl.seconds"

    const/16 v1, 0xe10

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
