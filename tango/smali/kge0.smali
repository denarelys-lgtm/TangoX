.class public final enum Lkge0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkge0;

.field public static final enum c:Lkge0;

.field public static final enum d:Lkge0;

.field public static final synthetic e:[Lkge0;


# instance fields
.field public final a:Lfmu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkge0;

    sget-object v1, Lfmu;->c:Lfmu;

    const-string v2, "AiClipping"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkge0;-><init>(Ljava/lang/String;ILfmu;)V

    sput-object v0, Lkge0;->b:Lkge0;

    new-instance v2, Lkge0;

    const-string v3, "Video"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lkge0;-><init>(Ljava/lang/String;ILfmu;)V

    sput-object v2, Lkge0;->c:Lkge0;

    new-instance v1, Lkge0;

    const/4 v3, 0x2

    sget-object v4, Lfmu;->b:Lfmu;

    const-string v5, "Image"

    invoke-direct {v1, v5, v3, v4}, Lkge0;-><init>(Ljava/lang/String;ILfmu;)V

    sput-object v1, Lkge0;->d:Lkge0;

    filled-new-array {v0, v2, v1}, [Lkge0;

    move-result-object v0

    sput-object v0, Lkge0;->e:[Lkge0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILfmu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkge0;->a:Lfmu;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkge0;
    .locals 1

    const-class v0, Lkge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkge0;

    return-object p0
.end method

.method public static values()[Lkge0;
    .locals 1

    sget-object v0, Lkge0;->e:[Lkge0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkge0;

    return-object v0
.end method
