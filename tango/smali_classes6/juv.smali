.class public final enum Ljuv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljuv;

.field public static final enum c:Ljuv;

.field public static final synthetic d:[Ljuv;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljuv;

    const-string v1, "FOR_YOU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ljuv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljuv;->b:Ljuv;

    new-instance v1, Ljuv;

    const-string v2, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ljuv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljuv;->c:Ljuv;

    new-instance v2, Ljuv;

    const-string v3, "MISSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Ljuv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ljuv;

    move-result-object v0

    sput-object v0, Ljuv;->d:[Ljuv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljuv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljuv;
    .locals 1

    const-class v0, Ljuv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljuv;

    return-object p0
.end method

.method public static values()[Ljuv;
    .locals 1

    sget-object v0, Ljuv;->d:[Ljuv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljuv;

    return-object v0
.end method
