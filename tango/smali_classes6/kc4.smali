.class public final enum Lkc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkc4;

.field public static final enum c:Lkc4;

.field public static final enum d:Lkc4;

.field public static final synthetic e:[Lkc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkc4;

    const/4 v1, 0x0

    const-string v2, "swipe"

    const-string v3, "SWIPE"

    invoke-direct {v0, v3, v1, v2}, Lkc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkc4;->b:Lkc4;

    new-instance v1, Lkc4;

    const/4 v2, 0x1

    const-string v3, "calendar"

    const-string v4, "CALENDAR"

    invoke-direct {v1, v4, v2, v3}, Lkc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkc4;->c:Lkc4;

    new-instance v2, Lkc4;

    const/4 v3, 0x2

    const-string v4, "dot"

    const-string v5, "DOT"

    invoke-direct {v2, v5, v3, v4}, Lkc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkc4;->d:Lkc4;

    filled-new-array {v0, v1, v2}, [Lkc4;

    move-result-object v0

    sput-object v0, Lkc4;->e:[Lkc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkc4;
    .locals 1

    const-class v0, Lkc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkc4;

    return-object p0
.end method

.method public static values()[Lkc4;
    .locals 1

    sget-object v0, Lkc4;->e:[Lkc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkc4;

    return-object v0
.end method
