.class public final enum Lnwm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnwm;

.field public static final enum b:Lnwm;

.field public static final enum c:Lnwm;

.field public static final synthetic d:[Lnwm;

.field public static final synthetic e:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnwm;

    const-string v1, "PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwm;->a:Lnwm;

    new-instance v1, Lnwm;

    const-string v2, "DETAILS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnwm;->b:Lnwm;

    new-instance v2, Lnwm;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnwm;->c:Lnwm;

    filled-new-array {v0, v1, v2}, [Lnwm;

    move-result-object v0

    sput-object v0, Lnwm;->d:[Lnwm;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnwm;->e:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnwm;
    .locals 1

    const-class v0, Lnwm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnwm;

    return-object p0
.end method

.method public static values()[Lnwm;
    .locals 1

    sget-object v0, Lnwm;->d:[Lnwm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnwm;

    return-object v0
.end method
