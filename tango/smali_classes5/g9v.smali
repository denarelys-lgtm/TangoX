.class public final enum Lg9v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg9v;

.field public static final enum b:Lg9v;

.field public static final enum c:Lg9v;

.field public static final enum d:Lg9v;

.field public static final enum e:Lg9v;

.field public static final enum f:Lg9v;

.field public static final synthetic g:[Lg9v;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lg9v;

    const-string v1, "MUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg9v;->a:Lg9v;

    new-instance v1, Lg9v;

    const-string v2, "UN_MUTE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg9v;->b:Lg9v;

    new-instance v2, Lg9v;

    const-string v3, "KICK_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg9v;->c:Lg9v;

    new-instance v3, Lg9v;

    const-string v4, "BLOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg9v;->d:Lg9v;

    new-instance v4, Lg9v;

    const-string v5, "MAKE_ADMIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg9v;->e:Lg9v;

    new-instance v5, Lg9v;

    const-string v6, "REMOVE_ADMIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg9v;->f:Lg9v;

    filled-new-array/range {v0 .. v5}, [Lg9v;

    move-result-object v0

    sput-object v0, Lg9v;->g:[Lg9v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg9v;
    .locals 1

    const-class v0, Lg9v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg9v;

    return-object p0
.end method

.method public static values()[Lg9v;
    .locals 1

    sget-object v0, Lg9v;->g:[Lg9v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg9v;

    return-object v0
.end method
