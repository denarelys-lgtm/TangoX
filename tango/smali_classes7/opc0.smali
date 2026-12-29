.class public final Lopc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopc0;->a:Lkpq;

    iput-object p2, p0, Lopc0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;)Lupc0;
    .locals 6

    invoke-virtual {p1}, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->c()Lmpc0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lnpc0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const v3, 0x7f1412de

    iget-object p0, p0, Lopc0;->b:Lkpq;

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    new-instance p1, Lqpc0;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    sget-object p0, Ltpc0;->a:Ltpc0;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance p0, Lspc0;

    new-instance v0, Lnkb0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lnkb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lspc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    return-object p0

    :cond_3
    new-instance p1, Lqpc0;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    invoke-interface {p0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method
