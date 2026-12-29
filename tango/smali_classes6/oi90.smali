.class public final enum Loi90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Llbx;

.field public static final enum c:Loi90;

.field public static final enum d:Loi90;

.field public static final synthetic e:[Loi90;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loi90;

    const/4 v1, 0x0

    const-string v2, "public"

    const-string v3, "Public"

    invoke-direct {v0, v3, v1, v2}, Loi90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loi90;->c:Loi90;

    new-instance v1, Loi90;

    const/4 v2, 0x1

    const-string v3, "audioRoom"

    const-string v4, "AudioRoom"

    invoke-direct {v1, v4, v2, v3}, Loi90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loi90;->d:Loi90;

    filled-new-array {v0, v1}, [Loi90;

    move-result-object v0

    sput-object v0, Loi90;->e:[Loi90;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loi90;->f:Lrzh;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loi90;->b:Llbx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loi90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loi90;
    .locals 1

    const-class v0, Loi90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loi90;

    return-object p0
.end method

.method public static values()[Loi90;
    .locals 1

    sget-object v0, Loi90;->e:[Loi90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loi90;

    return-object v0
.end method
