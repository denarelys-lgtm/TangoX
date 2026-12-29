.class public final enum Lijn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:La4c;

.field public static final enum c:Lijn;

.field public static final enum d:Lijn;

.field public static final enum e:Lijn;

.field public static final enum f:Lijn;

.field public static final synthetic g:[Lijn;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lijn;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lijn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lijn;->c:Lijn;

    new-instance v1, Lijn;

    const-string v2, "ADMIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lijn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lijn;->d:Lijn;

    new-instance v2, Lijn;

    const-string v3, "INVITEE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lijn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lijn;->e:Lijn;

    new-instance v3, Lijn;

    const-string v4, "CREATOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lijn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lijn;->f:Lijn;

    filled-new-array {v0, v1, v2, v3}, [Lijn;

    move-result-object v0

    sput-object v0, Lijn;->g:[Lijn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lijn;->b:La4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lijn;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lijn;
    .locals 1

    const-class v0, Lijn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lijn;

    return-object p0
.end method

.method public static values()[Lijn;
    .locals 1

    sget-object v0, Lijn;->g:[Lijn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lijn;

    return-object v0
.end method
