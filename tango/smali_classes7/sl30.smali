.class public final enum Lsl30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsl30;

.field public static final enum c:Lsl30;

.field public static final synthetic d:[Lsl30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsl30;

    const/4 v1, 0x0

    const-string v2, "creators"

    const-string v3, "CREATORS"

    invoke-direct {v0, v3, v1, v2}, Lsl30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsl30;->b:Lsl30;

    new-instance v1, Lsl30;

    const/4 v2, 0x1

    const-string v3, "supporters"

    const-string v4, "SUPPORTERS"

    invoke-direct {v1, v4, v2, v3}, Lsl30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsl30;->c:Lsl30;

    filled-new-array {v0, v1}, [Lsl30;

    move-result-object v0

    sput-object v0, Lsl30;->d:[Lsl30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsl30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsl30;
    .locals 1

    const-class v0, Lsl30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsl30;

    return-object p0
.end method

.method public static values()[Lsl30;
    .locals 1

    sget-object v0, Lsl30;->d:[Lsl30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsl30;

    return-object v0
.end method
