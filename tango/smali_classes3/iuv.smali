.class public final enum Liuv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liuv;

.field public static final enum c:Liuv;

.field public static final synthetic d:[Liuv;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liuv;

    const-string v1, "STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Liuv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Liuv;->b:Liuv;

    new-instance v1, Liuv;

    const-string v2, "MINI_PROFILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Liuv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Liuv;->c:Liuv;

    filled-new-array {v0, v1}, [Liuv;

    move-result-object v0

    sput-object v0, Liuv;->d:[Liuv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liuv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liuv;
    .locals 1

    const-class v0, Liuv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liuv;

    return-object p0
.end method

.method public static values()[Liuv;
    .locals 1

    sget-object v0, Liuv;->d:[Liuv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liuv;

    return-object v0
.end method
