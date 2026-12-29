.class public final enum Lrnp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lrnp;

.field public static final synthetic b:[Lrnp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrnp;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrnp;->a:Lrnp;

    filled-new-array {v0}, [Lrnp;

    move-result-object v0

    sput-object v0, Lrnp;->b:[Lrnp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrnp;
    .locals 1

    const-class v0, Lrnp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrnp;

    return-object p0
.end method

.method public static values()[Lrnp;
    .locals 1

    sget-object v0, Lrnp;->b:[Lrnp;

    invoke-virtual {v0}, [Lrnp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrnp;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    const/4 p0, 0x0

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {p0, v0}, Ld8z;->z(ZLjava/lang/String;)V

    return-void
.end method
