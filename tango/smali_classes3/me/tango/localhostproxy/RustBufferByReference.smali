.class public final Lme/tango/localhostproxy/RustBufferByReference;
.super Lcom/sun/jna/ptr/ByReference;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/localhostproxy/RustBufferByReference;",
        "Lcom/sun/jna/ptr/ByReference;",
        "()V",
        "getValue",
        "Lme/tango/localhostproxy/RustBuffer$ByValue;",
        "setValue",
        "",
        "value",
        "localhostproxy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/sun/jna/ptr/ByReference;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getValue()Lme/tango/localhostproxy/RustBuffer$ByValue;
    .locals 3

    invoke-virtual {p0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p0

    new-instance v0, Lme/tango/localhostproxy/RustBuffer$ByValue;

    invoke-direct {v0}, Lme/tango/localhostproxy/RustBuffer$ByValue;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/sun/jna/Pointer;->getLong(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "capacity"

    invoke-virtual {v0, v2, v1}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x8

    invoke-virtual {p0, v1, v2}, Lcom/sun/jna/Pointer;->getLong(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "len"

    invoke-virtual {v0, v2, v1}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, Lcom/sun/jna/Pointer;->getLong(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Lcom/sun/jna/Structure;->writeField(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final setValue(Lme/tango/localhostproxy/RustBuffer$ByValue;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p0

    const-wide/16 v0, 0x0

    iget-wide v2, p1, Lme/tango/localhostproxy/RustBuffer;->capacity:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/sun/jna/Pointer;->setLong(JJ)V

    const-wide/16 v0, 0x8

    iget-wide v2, p1, Lme/tango/localhostproxy/RustBuffer;->len:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/sun/jna/Pointer;->setLong(JJ)V

    const-wide/16 v0, 0x10

    iget-object p1, p1, Lme/tango/localhostproxy/RustBuffer;->data:Lcom/sun/jna/Pointer;

    invoke-virtual {p0, v0, v1, p1}, Lcom/sun/jna/Pointer;->setPointer(JLcom/sun/jna/Pointer;)V

    return-void
.end method
