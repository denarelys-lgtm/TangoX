.class public final synthetic Lk6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvx80;

.field public final synthetic d:Lvx80;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lvx80;Lvx80;I)V
    .locals 0

    iput p5, p0, Lk6s;->a:I

    iput-object p1, p0, Lk6s;->b:Ljava/lang/String;

    iput-object p3, p0, Lk6s;->c:Lvx80;

    iput-object p4, p0, Lk6s;->d:Lvx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lk6s;->a:I

    const-string v1, ", streamData="

    const-string v2, ", oldStreamData="

    const-string v3, "onSwitchSession: originalPageId="

    iget-object v4, p0, Lk6s;->d:Lvx80;

    iget-object v5, p0, Lk6s;->c:Lvx80;

    iget-object p0, p0, Lk6s;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, Lp6s;->k(Lvx80;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lp6s;->k(Lvx80;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p0, v2, v0, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v5}, Lm6s;->l(Lvx80;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lm6s;->l(Lvx80;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p0, v2, v0, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
