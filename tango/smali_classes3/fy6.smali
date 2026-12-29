.class public final enum Lfy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfy6;

.field public static final enum c:Lfy6;

.field public static final synthetic d:[Lfy6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfy6;

    const-string v1, "ONE_TO_ONE_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lfy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfy6;->b:Lfy6;

    new-instance v1, Lfy6;

    const-string v2, "GROUP_CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lfy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfy6;->c:Lfy6;

    filled-new-array {v0, v1}, [Lfy6;

    move-result-object v0

    sput-object v0, Lfy6;->d:[Lfy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfy6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfy6;
    .locals 1

    const-class v0, Lfy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfy6;

    return-object p0
.end method

.method public static values()[Lfy6;
    .locals 1

    sget-object v0, Lfy6;->d:[Lfy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfy6;

    return-object v0
.end method
