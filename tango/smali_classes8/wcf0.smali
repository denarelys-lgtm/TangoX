.class public final enum Lwcf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwcf0;

.field public static final enum c:Lwcf0;

.field public static final synthetic d:[Lwcf0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwcf0;

    const/4 v1, 0x0

    const-string v2, "on"

    const-string v3, "ON"

    invoke-direct {v0, v3, v1, v2}, Lwcf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwcf0;->b:Lwcf0;

    new-instance v1, Lwcf0;

    const/4 v2, 0x1

    const-string v3, "off"

    const-string v4, "OFF"

    invoke-direct {v1, v4, v2, v3}, Lwcf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwcf0;->c:Lwcf0;

    filled-new-array {v0, v1}, [Lwcf0;

    move-result-object v0

    sput-object v0, Lwcf0;->d:[Lwcf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwcf0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwcf0;
    .locals 1

    const-class v0, Lwcf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwcf0;

    return-object p0
.end method

.method public static values()[Lwcf0;
    .locals 1

    sget-object v0, Lwcf0;->d:[Lwcf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwcf0;

    return-object v0
.end method
