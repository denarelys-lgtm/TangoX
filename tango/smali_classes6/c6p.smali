.class public final enum Lc6p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lc6p;

.field public static final enum c:Lc6p;

.field public static final synthetic d:[Lc6p;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc6p;

    const/4 v1, 0x0

    const-string v2, "my_network"

    const-string v3, "MyNetwork"

    invoke-direct {v0, v3, v1, v2}, Lc6p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc6p;->b:Lc6p;

    new-instance v1, Lc6p;

    const/4 v2, 0x1

    const-string v3, "for_you"

    const-string v4, "ForYou"

    invoke-direct {v1, v4, v2, v3}, Lc6p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lc6p;->c:Lc6p;

    filled-new-array {v0, v1}, [Lc6p;

    move-result-object v0

    sput-object v0, Lc6p;->d:[Lc6p;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc6p;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc6p;
    .locals 1

    const-class v0, Lc6p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc6p;

    return-object p0
.end method

.method public static values()[Lc6p;
    .locals 1

    sget-object v0, Lc6p;->d:[Lc6p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc6p;

    return-object v0
.end method
