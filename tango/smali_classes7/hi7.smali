.class public final enum Lhi7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lapg;

.field public static final enum d:Lhi7;

.field public static final enum e:Lhi7;

.field public static final enum f:Lhi7;

.field public static final synthetic g:[Lhi7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhi7;

    const-string v1, "IMG"

    const-string v2, "jpg"

    const-string v3, "IMAGE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lhi7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lhi7;->d:Lhi7;

    new-instance v1, Lhi7;

    const-string v2, "VID"

    const-string v3, "mp4"

    const-string v4, "VIDEO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lhi7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lhi7;->e:Lhi7;

    new-instance v2, Lhi7;

    const-string v3, "AUD"

    const-string v4, "m4a"

    const-string v5, "AUDIO"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lhi7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lhi7;->f:Lhi7;

    filled-new-array {v0, v1, v2}, [Lhi7;

    move-result-object v0

    sput-object v0, Lhi7;->g:[Lhi7;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lapg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi7;->c:Lapg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhi7;->a:Ljava/lang/String;

    iput-object p4, p0, Lhi7;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi7;
    .locals 1

    const-class v0, Lhi7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhi7;

    return-object p0
.end method

.method public static values()[Lhi7;
    .locals 1

    sget-object v0, Lhi7;->g:[Lhi7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi7;

    return-object v0
.end method
