.class public final enum Lh5y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lh5y;

.field public static final enum c:Lh5y;

.field public static final synthetic d:[Lh5y;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh5y;

    const/4 v1, 0x0

    const-string v2, "invite_supporters"

    const-string v3, "SUPPORTER"

    invoke-direct {v0, v3, v1, v2}, Lh5y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh5y;->b:Lh5y;

    new-instance v1, Lh5y;

    const/4 v2, 0x1

    const-string v3, "invite_creators"

    const-string v4, "CREATOR"

    invoke-direct {v1, v4, v2, v3}, Lh5y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh5y;->c:Lh5y;

    filled-new-array {v0, v1}, [Lh5y;

    move-result-object v0

    sput-object v0, Lh5y;->d:[Lh5y;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh5y;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh5y;
    .locals 1

    const-class v0, Lh5y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh5y;

    return-object p0
.end method

.method public static values()[Lh5y;
    .locals 1

    sget-object v0, Lh5y;->d:[Lh5y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh5y;

    return-object v0
.end method
