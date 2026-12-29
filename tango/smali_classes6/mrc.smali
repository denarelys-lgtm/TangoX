.class public final enum Lmrc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmrc;

.field public static final enum c:Lmrc;

.field public static final synthetic d:[Lmrc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmrc;

    const/4 v1, 0x0

    const-string v2, "lobby"

    const-string v3, "LOBBY"

    invoke-direct {v0, v3, v1, v2}, Lmrc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmrc;->b:Lmrc;

    new-instance v1, Lmrc;

    const/4 v2, 0x1

    const-string v3, "profile_settings"

    const-string v4, "EDIT_PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lmrc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmrc;->c:Lmrc;

    filled-new-array {v0, v1}, [Lmrc;

    move-result-object v0

    sput-object v0, Lmrc;->d:[Lmrc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmrc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmrc;
    .locals 1

    const-class v0, Lmrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmrc;

    return-object p0
.end method

.method public static values()[Lmrc;
    .locals 1

    sget-object v0, Lmrc;->d:[Lmrc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmrc;

    return-object v0
.end method
