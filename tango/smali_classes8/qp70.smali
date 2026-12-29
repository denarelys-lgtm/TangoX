.class public final Lqp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth90;


# instance fields
.field public final synthetic a:Lrp70;


# direct methods
.method public constructor <init>(Lrp70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp70;->a:Lrp70;

    return-void
.end method


# virtual methods
.method public final b(JLxf60;)V
    .locals 2

    iget-object p0, p0, Lqp70;->a:Lrp70;

    iget-object p1, p0, Lrp70;->X0:Lg5b0;

    iget-object p0, p0, Lrp70;->W0:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "textMessageFailed: errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqp70;->a:Lrp70;

    iget-object p0, p0, Lrp70;->T0:Ljx40;

    invoke-interface {p0, p1, p2, p3}, Ljx40;->c(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(J)V
    .locals 4

    iget-object p0, p0, Lqp70;->a:Lrp70;

    iget-object v0, p0, Lrp70;->X0:Lg5b0;

    iget-object p0, p0, Lrp70;->W0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "textMessageSent: messageId="

    const-string v3, ", serverStatusCode=0"

    invoke-static {p1, p2, v2, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v1, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
