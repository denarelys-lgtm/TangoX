.class public final Lixf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lupc0;

.field public v:I

.field public final synthetic w:Lnxf;

.field public final synthetic x:Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

.field public final synthetic y:Le7w;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lnxf;Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;Le7w;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lixf;->w:Lnxf;

    iput-object p2, p0, Lixf;->x:Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    iput-object p3, p0, Lixf;->y:Le7w;

    iput-wide p4, p0, Lixf;->z:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lixf;

    iget-object v3, p0, Lixf;->y:Le7w;

    iget-wide v4, p0, Lixf;->z:J

    iget-object v1, p0, Lixf;->w:Lnxf;

    iget-object v2, p0, Lixf;->x:Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lixf;-><init>(Lnxf;Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;Le7w;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lixf;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lixf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lixf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lixf;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lixf;->w:Lnxf;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lixf;->u:Lupc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lnxf;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lopc0;

    iget-object v1, p0, Lixf;->x:Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    invoke-virtual {p1, v1}, Lopc0;->a(Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;)Lupc0;

    move-result-object v1

    iput-object v1, p0, Lixf;->u:Lupc0;

    iput v5, p0, Lixf;->v:I

    iget-object p1, p0, Lixf;->y:Le7w;

    invoke-interface {p1, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v2, p0, Lixf;->u:Lupc0;

    iput v4, p0, Lixf;->v:I

    iget-wide v4, p0, Lixf;->z:J

    invoke-virtual {v3, v4, v5, v1, p0}, Lnxf;->e(JLupc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
