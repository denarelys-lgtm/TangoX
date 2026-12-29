.class public final enum Lc470;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lc470;

.field public static final enum d:Lc470;

.field public static final enum e:Lc470;

.field public static final synthetic f:[Lc470;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc470;

    const v1, 0x7f142106

    const-string v2, "WARNING"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lc470;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lc470;->c:Lc470;

    new-instance v1, Lc470;

    const v2, 0x7f141c88

    const-string v3, "SUSPEND"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lc470;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lc470;->d:Lc470;

    new-instance v2, Lc470;

    const/4 v3, 0x3

    const v4, 0x7f141a07

    const-string v6, "SHUTDOWN"

    invoke-direct {v2, v6, v5, v3, v4}, Lc470;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lc470;->e:Lc470;

    filled-new-array {v0, v1, v2}, [Lc470;

    move-result-object v0

    sput-object v0, Lc470;->f:[Lc470;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc470;->a:I

    iput p4, p0, Lc470;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc470;
    .locals 1

    const-class v0, Lc470;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc470;

    return-object p0
.end method

.method public static values()[Lc470;
    .locals 1

    sget-object v0, Lc470;->f:[Lc470;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc470;

    return-object v0
.end method
