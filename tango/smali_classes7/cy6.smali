.class public final enum Lcy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcy6;

.field public static final enum c:Lcy6;

.field public static final synthetic d:[Lcy6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcy6;

    const/4 v1, 0x0

    const-string v2, "delete_for_everyone"

    const-string v3, "DELETE_FOR_EVERYONE"

    invoke-direct {v0, v3, v1, v2}, Lcy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcy6;->b:Lcy6;

    new-instance v1, Lcy6;

    const/4 v2, 0x1

    const-string v3, "delete_for_me"

    const-string v4, "DELETE_FOR_ME"

    invoke-direct {v1, v4, v2, v3}, Lcy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcy6;->c:Lcy6;

    filled-new-array {v0, v1}, [Lcy6;

    move-result-object v0

    sput-object v0, Lcy6;->d:[Lcy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcy6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcy6;
    .locals 1

    const-class v0, Lcy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcy6;

    return-object p0
.end method

.method public static values()[Lcy6;
    .locals 1

    sget-object v0, Lcy6;->d:[Lcy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcy6;

    return-object v0
.end method
