.class public final enum Lgxa0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgxa0;

.field public static final enum c:Lgxa0;

.field public static final enum d:Lgxa0;

.field public static final synthetic e:[Lgxa0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgxa0;

    const/4 v1, 0x0

    const-string v2, "album"

    const-string v3, "OPEN"

    invoke-direct {v0, v3, v1, v2}, Lgxa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgxa0;->b:Lgxa0;

    new-instance v1, Lgxa0;

    const/4 v2, 0x1

    const-string v3, "edit_album"

    const-string v4, "EDIT"

    invoke-direct {v1, v4, v2, v3}, Lgxa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgxa0;->c:Lgxa0;

    new-instance v2, Lgxa0;

    const/4 v3, 0x2

    const-string v4, "delete_album"

    const-string v5, "DELETE"

    invoke-direct {v2, v5, v3, v4}, Lgxa0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgxa0;->d:Lgxa0;

    filled-new-array {v0, v1, v2}, [Lgxa0;

    move-result-object v0

    sput-object v0, Lgxa0;->e:[Lgxa0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgxa0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgxa0;
    .locals 1

    const-class v0, Lgxa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgxa0;

    return-object p0
.end method

.method public static values()[Lgxa0;
    .locals 1

    sget-object v0, Lgxa0;->e:[Lgxa0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgxa0;

    return-object v0
.end method
