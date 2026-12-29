.class public final enum Lgfk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lhlb;

.field public static final enum c:Lgfk;

.field public static final enum d:Lgfk;

.field public static final enum e:Lgfk;

.field public static final synthetic f:[Lgfk;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgfk;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgfk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgfk;->c:Lgfk;

    new-instance v1, Lgfk;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgfk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgfk;->d:Lgfk;

    new-instance v2, Lgfk;

    const-string v3, "UNREAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgfk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgfk;->e:Lgfk;

    filled-new-array {v0, v1, v2}, [Lgfk;

    move-result-object v0

    sput-object v0, Lgfk;->f:[Lgfk;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgfk;->g:Lrzh;

    new-instance v0, Lhlb;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhlb;-><init>(I)V

    sput-object v0, Lgfk;->b:Lhlb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgfk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgfk;
    .locals 1

    const-class v0, Lgfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgfk;

    return-object p0
.end method

.method public static values()[Lgfk;
    .locals 1

    sget-object v0, Lgfk;->f:[Lgfk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgfk;

    return-object v0
.end method
