.class public final enum Lguv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lguv;

.field public static final enum c:Lguv;

.field public static final enum d:Lguv;

.field public static final synthetic e:[Lguv;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lguv;

    const-string v1, "STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lguv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lguv;->b:Lguv;

    new-instance v1, Lguv;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lguv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lguv;->c:Lguv;

    new-instance v2, Lguv;

    const-string v3, "BG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lguv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lguv;->d:Lguv;

    filled-new-array {v0, v1, v2}, [Lguv;

    move-result-object v0

    sput-object v0, Lguv;->e:[Lguv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lguv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lguv;
    .locals 1

    const-class v0, Lguv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lguv;

    return-object p0
.end method

.method public static values()[Lguv;
    .locals 1

    sget-object v0, Lguv;->e:[Lguv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lguv;

    return-object v0
.end method
