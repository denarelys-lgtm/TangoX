.class public final enum Lftg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ld5c;

.field public static final enum c:Lftg;

.field public static final enum d:Lftg;

.field public static final synthetic e:[Lftg;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lftg;

    const/4 v1, 0x0

    const-string v2, "manual"

    const-string v3, "MANUAL"

    invoke-direct {v0, v3, v1, v2}, Lftg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lftg;->c:Lftg;

    new-instance v1, Lftg;

    const/4 v2, 0x1

    const-string v3, "after_scroll"

    const-string v4, "AFTER_SCROLL"

    invoke-direct {v1, v4, v2, v3}, Lftg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lftg;->d:Lftg;

    filled-new-array {v0, v1}, [Lftg;

    move-result-object v0

    sput-object v0, Lftg;->e:[Lftg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ld5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lftg;->b:Ld5c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lftg;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lftg;
    .locals 1

    const-class v0, Lftg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lftg;

    return-object p0
.end method

.method public static values()[Lftg;
    .locals 1

    sget-object v0, Lftg;->e:[Lftg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lftg;

    return-object v0
.end method
