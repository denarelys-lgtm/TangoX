.class public final enum La1x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lz0x;

.field public static final enum c:La1x;

.field public static final enum d:La1x;

.field public static final synthetic e:[La1x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La1x;

    const/4 v1, 0x0

    const-string v2, "gifter"

    const-string v3, "GIFTER"

    invoke-direct {v0, v3, v1, v2}, La1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La1x;->c:La1x;

    new-instance v1, La1x;

    const/4 v2, 0x1

    const-string v3, "creator"

    const-string v4, "CREATOR"

    invoke-direct {v1, v4, v2, v3}, La1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La1x;->d:La1x;

    filled-new-array {v0, v1}, [La1x;

    move-result-object v0

    sput-object v0, La1x;->e:[La1x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La1x;->b:Lz0x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La1x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La1x;
    .locals 1

    const-class v0, La1x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La1x;

    return-object p0
.end method

.method public static values()[La1x;
    .locals 1

    sget-object v0, La1x;->e:[La1x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La1x;

    return-object v0
.end method
