.class public final enum Lhrh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lto20;


# static fields
.field public static final enum a:Lhrh;

.field public static final synthetic b:[Lhrh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhrh;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhrh;->a:Lhrh;

    filled-new-array {v0}, [Lhrh;

    move-result-object v0

    sput-object v0, Lhrh;->b:[Lhrh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhrh;
    .locals 1

    const-class v0, Lhrh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhrh;

    return-object p0
.end method

.method public static values()[Lhrh;
    .locals 1

    sget-object v0, Lhrh;->b:[Lhrh;

    invoke-virtual {v0}, [Lhrh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhrh;

    return-object v0
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptySubscription"

    return-object p0
.end method
