.class public final enum Los00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ledx;

.field public static final enum c:Los00;

.field public static final enum d:Los00;

.field public static final enum e:Los00;

.field public static final synthetic f:[Los00;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Los00;

    const-string v1, "LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Los00;-><init>(Ljava/lang/String;II)V

    sput-object v0, Los00;->c:Los00;

    new-instance v1, Los00;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Los00;-><init>(Ljava/lang/String;II)V

    sput-object v1, Los00;->d:Los00;

    new-instance v2, Los00;

    const-string v3, "UNLOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Los00;-><init>(Ljava/lang/String;II)V

    sput-object v2, Los00;->e:Los00;

    filled-new-array {v0, v1, v2}, [Los00;

    move-result-object v0

    sput-object v0, Los00;->f:[Los00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los00;->b:Ledx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Los00;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Los00;
    .locals 1

    const-class v0, Los00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Los00;

    return-object p0
.end method

.method public static values()[Los00;
    .locals 1

    sget-object v0, Los00;->f:[Los00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Los00;

    return-object v0
.end method
