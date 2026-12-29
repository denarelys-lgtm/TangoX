.class public final enum Lgss;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lseb;

.field public static final enum c:Lgss;

.field public static final enum d:Lgss;

.field public static final enum e:Lgss;

.field public static final enum f:Lgss;

.field public static final synthetic g:[Lgss;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgss;

    const-string v1, "LOGOUT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgss;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgss;->c:Lgss;

    new-instance v1, Lgss;

    const-string v2, "DELETE_ACCOUNT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lgss;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgss;->d:Lgss;

    new-instance v2, Lgss;

    const-string v3, "MANUAL_SWITCH_ACCOUNT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lgss;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgss;->e:Lgss;

    new-instance v3, Lgss;

    const-string v4, "AUTO_SWITCH_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lgss;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgss;->f:Lgss;

    filled-new-array {v0, v1, v2, v3}, [Lgss;

    move-result-object v0

    sput-object v0, Lgss;->g:[Lgss;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgss;->b:Lseb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgss;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgss;
    .locals 1

    const-class v0, Lgss;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgss;

    return-object p0
.end method

.method public static values()[Lgss;
    .locals 1

    sget-object v0, Lgss;->g:[Lgss;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgss;

    return-object v0
.end method
