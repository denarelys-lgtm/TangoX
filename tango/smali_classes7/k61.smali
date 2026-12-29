.class public final enum Lk61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk61;

.field public static final enum c:Lk61;

.field public static final synthetic d:[Lk61;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk61;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "USER_SELECTED"

    invoke-direct {v0, v3, v1, v2}, Lk61;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk61;->b:Lk61;

    new-instance v1, Lk61;

    const-string v2, "SET_BY_TANGO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lk61;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk61;->c:Lk61;

    filled-new-array {v0, v1}, [Lk61;

    move-result-object v0

    sput-object v0, Lk61;->d:[Lk61;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk61;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk61;
    .locals 1

    const-class v0, Lk61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk61;

    return-object p0
.end method

.method public static values()[Lk61;
    .locals 1

    sget-object v0, Lk61;->d:[Lk61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk61;

    return-object v0
.end method
