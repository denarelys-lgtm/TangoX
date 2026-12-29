.class public final enum Ldid0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldid0;

.field public static final enum c:Ldid0;

.field public static final enum d:Ldid0;

.field public static final enum e:Ldid0;

.field public static final synthetic f:[Ldid0;


# instance fields
.field public final a:Lvcw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldid0;

    const-string v1, "kotlin/UByteArray"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmwe;->o(Ljava/lang/String;Z)Lev7;

    move-result-object v1

    const-string v3, "UBYTEARRAY"

    invoke-direct {v0, v3, v2, v1}, Ldid0;-><init>(Ljava/lang/String;ILev7;)V

    sput-object v0, Ldid0;->b:Ldid0;

    new-instance v1, Ldid0;

    const-string v3, "kotlin/UShortArray"

    invoke-static {v3, v2}, Lmwe;->o(Ljava/lang/String;Z)Lev7;

    move-result-object v3

    const-string v4, "USHORTARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Ldid0;-><init>(Ljava/lang/String;ILev7;)V

    sput-object v1, Ldid0;->c:Ldid0;

    new-instance v3, Ldid0;

    const-string v4, "kotlin/UIntArray"

    invoke-static {v4, v2}, Lmwe;->o(Ljava/lang/String;Z)Lev7;

    move-result-object v4

    const-string v5, "UINTARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Ldid0;-><init>(Ljava/lang/String;ILev7;)V

    sput-object v3, Ldid0;->d:Ldid0;

    new-instance v4, Ldid0;

    const-string v5, "kotlin/ULongArray"

    invoke-static {v5, v2}, Lmwe;->o(Ljava/lang/String;Z)Lev7;

    move-result-object v2

    const-string v5, "ULONGARRAY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Ldid0;-><init>(Ljava/lang/String;ILev7;)V

    sput-object v4, Ldid0;->e:Ldid0;

    filled-new-array {v0, v1, v3, v4}, [Ldid0;

    move-result-object v0

    sput-object v0, Ldid0;->f:[Ldid0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILev7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3}, Lev7;->f()Lvcw;

    move-result-object p1

    iput-object p1, p0, Ldid0;->a:Lvcw;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldid0;
    .locals 1

    const-class v0, Ldid0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldid0;

    return-object p0
.end method

.method public static values()[Ldid0;
    .locals 1

    sget-object v0, Ldid0;->f:[Ldid0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldid0;

    return-object v0
.end method
