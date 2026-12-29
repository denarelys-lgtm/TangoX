.class public final Lpl7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpl7;->a:Z

    iput-boolean p2, p0, Lpl7;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpl7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpl7;

    const-string v0, "me.tango.offline_chat.ai_summary.ai_assistant"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lpl7;->a:Z

    iget-boolean v1, p1, Lpl7;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lpl7;->b:Z

    iget-boolean p1, p1, Lpl7;->b:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, -0xc69e487

    iget-boolean v1, p0, Lpl7;->a:Z

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lpl7;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", enabledForChat="

    const-string v1, ")"

    const-string v2, "ChatbotInfoUiModel(key=me.tango.offline_chat.ai_summary.ai_assistant, enabledGlobally="

    iget-boolean v3, p0, Lpl7;->a:Z

    iget-boolean p0, p0, Lpl7;->b:Z

    invoke-static {v2, v0, v1, v3, p0}, Lcom/appsflyer/internal/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
