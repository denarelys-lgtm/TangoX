.class public final Lwfo;
.super Lm5;
.source "SourceFile"

# interfaces
.implements Lczd0;


# static fields
.field public static final a:Lwfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwfo;->a:Lwfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lczd0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lczd0;

    check-cast p1, Lm5;

    invoke-interface {p1}, Lczd0;->i()Lyzd0;

    move-result-object p0

    sget-object p1, Lyzd0;->b:Lyzd0;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lorg/msgpack/core/MessagePacker;)V
    .locals 0

    invoke-virtual {p1}, Lorg/msgpack/core/MessagePacker;->packNil()Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lyzd0;
    .locals 0

    sget-object p0, Lyzd0;->b:Lyzd0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "null"

    return-object p0
.end method
