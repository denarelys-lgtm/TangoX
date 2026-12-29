.class public final Lweo;
.super Lm5;
.source "SourceFile"

# interfaces
.implements Lczd0;


# static fields
.field public static final b:Lweo;

.field public static final c:Lweo;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lweo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lweo;-><init>(Z)V

    sput-object v0, Lweo;->b:Lweo;

    new-instance v0, Lweo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lweo;-><init>(Z)V

    sput-object v0, Lweo;->c:Lweo;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lweo;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczd0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lczd0;

    move-object v0, p1

    check-cast v0, Lm5;

    invoke-interface {v0}, Lczd0;->i()Lyzd0;

    move-result-object v0

    sget-object v1, Lyzd0;->c:Lyzd0;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lczd0;->m()Lweo;

    move-result-object p1

    iget-boolean p1, p1, Lweo;->a:Z

    iget-boolean p0, p0, Lweo;->a:Z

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

    iget-boolean p0, p0, Lweo;->a:Z

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lweo;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lweo;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    return p0

    :cond_0
    const/16 p0, 0x4d5

    return p0
.end method

.method public final i()Lyzd0;
    .locals 0

    sget-object p0, Lyzd0;->c:Lyzd0;

    return-object p0
.end method

.method public final m()Lweo;
    .locals 0

    return-object p0
.end method

.method public final t()Lweo;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lweo;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
