.class public final enum Ldt50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldt50;

.field public static final enum b:Ldt50;

.field public static final enum c:Ldt50;

.field public static final enum d:Ldt50;

.field public static final synthetic e:[Ldt50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldt50;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt50;->a:Ldt50;

    new-instance v1, Ldt50;

    const-string v2, "Streams"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldt50;->b:Ldt50;

    new-instance v2, Ldt50;

    const-string v3, "Users"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldt50;->c:Ldt50;

    new-instance v3, Ldt50;

    const-string v4, "StreamsAi"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldt50;->d:Ldt50;

    filled-new-array {v0, v1, v2, v3}, [Ldt50;

    move-result-object v0

    sput-object v0, Ldt50;->e:[Ldt50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldt50;
    .locals 1

    const-class v0, Ldt50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldt50;

    return-object p0
.end method

.method public static values()[Ldt50;
    .locals 1

    sget-object v0, Ldt50;->e:[Ldt50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldt50;

    return-object v0
.end method
