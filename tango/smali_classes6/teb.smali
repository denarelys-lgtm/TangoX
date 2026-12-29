.class public final enum Lteb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lseb;

.field public static final enum c:Lteb;

.field public static final enum d:Lteb;

.field public static final synthetic e:[Lteb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lteb;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lteb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lteb;->c:Lteb;

    new-instance v1, Lteb;

    const-string v2, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lteb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lteb;->d:Lteb;

    new-instance v2, Lteb;

    const-string v3, "INAPPROPRIATE_CONTENT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lteb;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lteb;

    move-result-object v0

    sput-object v0, Lteb;->e:[Lteb;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lteb;->b:Lseb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lteb;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lteb;
    .locals 1

    const-class v0, Lteb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lteb;

    return-object p0
.end method

.method public static values()[Lteb;
    .locals 1

    sget-object v0, Lteb;->e:[Lteb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lteb;

    return-object v0
.end method
