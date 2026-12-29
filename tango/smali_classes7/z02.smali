.class public final enum Lz02;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lypb0;

.field public static final enum c:Lz02;

.field public static final enum d:Lz02;

.field public static final enum e:Lz02;

.field public static final synthetic f:[Lz02;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz02;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lz02;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz02;->c:Lz02;

    new-instance v1, Lz02;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lz02;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz02;->d:Lz02;

    new-instance v2, Lz02;

    const/4 v3, 0x2

    const-string v4, "SYSTEM"

    const-string v5, "FOLLOW_SYSTEM"

    invoke-direct {v2, v5, v3, v4}, Lz02;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz02;->e:Lz02;

    filled-new-array {v0, v1, v2}, [Lz02;

    move-result-object v0

    sput-object v0, Lz02;->f:[Lz02;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lypb0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lz02;->b:Lypb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz02;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz02;
    .locals 1

    const-class v0, Lz02;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz02;

    return-object p0
.end method

.method public static values()[Lz02;
    .locals 1

    sget-object v0, Lz02;->f:[Lz02;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz02;

    return-object v0
.end method
