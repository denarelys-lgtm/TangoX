.class public final enum Lcde0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcde0;

.field public static final enum b:Lcde0;

.field public static final enum c:Lcde0;

.field public static final enum d:Lcde0;

.field public static final enum e:Lcde0;

.field public static final synthetic f:[Lcde0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcde0;

    const-string v1, "KOIN_NOT_INITIALISED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcde0;->a:Lcde0;

    new-instance v1, Lcde0;

    const-string v2, "LICENSE_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcde0;->b:Lcde0;

    new-instance v2, Lcde0;

    const-string v3, "EXPORT_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcde0;->c:Lcde0;

    new-instance v3, Lcde0;

    const-string v4, "SMTH_WENT_WRONG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcde0;->d:Lcde0;

    new-instance v4, Lcde0;

    const-string v5, "EMPTY_VIDEOS_LIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcde0;->e:Lcde0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcde0;

    move-result-object v0

    sput-object v0, Lcde0;->f:[Lcde0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcde0;
    .locals 1

    const-class v0, Lcde0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcde0;

    return-object p0
.end method

.method public static values()[Lcde0;
    .locals 1

    sget-object v0, Lcde0;->f:[Lcde0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcde0;

    return-object v0
.end method
