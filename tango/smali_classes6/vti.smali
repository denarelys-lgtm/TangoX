.class public final enum Lvti;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvti;

.field public static final enum c:Lvti;

.field public static final synthetic d:[Lvti;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvti;

    const-string v1, "VIEWS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lvti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvti;->b:Lvti;

    new-instance v1, Lvti;

    const-string v2, "DIAMONDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lvti;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvti;->c:Lvti;

    filled-new-array {v0, v1}, [Lvti;

    move-result-object v0

    sput-object v0, Lvti;->d:[Lvti;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvti;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvti;
    .locals 1

    const-class v0, Lvti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvti;

    return-object p0
.end method

.method public static values()[Lvti;
    .locals 1

    sget-object v0, Lvti;->d:[Lvti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvti;

    return-object v0
.end method
