.class public final enum Lckf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lmjc0;

.field public static final enum b:Lckf0;

.field public static final enum c:Lckf0;

.field public static final enum d:Lckf0;

.field public static final synthetic e:[Lckf0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lckf0;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lckf0;->b:Lckf0;

    new-instance v1, Lckf0;

    const-string v2, "Invisible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lckf0;->c:Lckf0;

    new-instance v2, Lckf0;

    const-string v3, "Gone"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lckf0;->d:Lckf0;

    filled-new-array {v0, v1, v2}, [Lckf0;

    move-result-object v0

    sput-object v0, Lckf0;->e:[Lckf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lmjc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lckf0;->a:Lmjc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lckf0;
    .locals 1

    const-class v0, Lckf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lckf0;

    return-object p0
.end method

.method public static values()[Lckf0;
    .locals 1

    sget-object v0, Lckf0;->e:[Lckf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lckf0;

    return-object v0
.end method
