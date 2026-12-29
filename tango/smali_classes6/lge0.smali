.class public final enum Llge0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Llge0;

.field public static final enum c:Llge0;

.field public static final enum d:Llge0;

.field public static final enum e:Llge0;

.field public static final synthetic f:[Llge0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llge0;

    const/4 v1, 0x0

    const-string v2, "export_inactive"

    const-string v3, "CLOSE_INACTIVE"

    invoke-direct {v0, v3, v1, v2}, Llge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llge0;->b:Llge0;

    new-instance v1, Llge0;

    const/4 v2, 0x1

    const-string v3, "closed_by_external_api"

    const-string v4, "CLOSE_EXTERNAL_API"

    invoke-direct {v1, v4, v2, v3}, Llge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llge0;->c:Llge0;

    new-instance v2, Llge0;

    const/4 v3, 0x2

    const-string v4, "export_progress"

    const-string v5, "CLOSE_EXPORT_PROGRESS"

    invoke-direct {v2, v5, v3, v4}, Llge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llge0;->d:Llge0;

    new-instance v3, Llge0;

    const/4 v4, 0x3

    const-string v5, "export_stopped"

    const-string v6, "CLOSE_EXPORT_STOPPED"

    invoke-direct {v3, v6, v4, v5}, Llge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llge0;->e:Llge0;

    filled-new-array {v0, v1, v2, v3}, [Llge0;

    move-result-object v0

    sput-object v0, Llge0;->f:[Llge0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llge0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llge0;
    .locals 1

    const-class v0, Llge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llge0;

    return-object p0
.end method

.method public static values()[Llge0;
    .locals 1

    sget-object v0, Llge0;->f:[Llge0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llge0;

    return-object v0
.end method
