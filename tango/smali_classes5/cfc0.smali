.class public final enum Lcfc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lbfc0;

.field public static final enum b:Lcfc0;

.field public static final enum c:Lcfc0;

.field public static final enum d:Lcfc0;

.field public static final enum e:Lcfc0;

.field public static final enum f:Lcfc0;

.field public static final synthetic g:[Lcfc0;

.field public static final synthetic h:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcfc0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcfc0;->b:Lcfc0;

    new-instance v1, Lcfc0;

    const-string v2, "CAMERA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcfc0;->c:Lcfc0;

    new-instance v2, Lcfc0;

    const-string v3, "MICROPHONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcfc0;->d:Lcfc0;

    new-instance v3, Lcfc0;

    const-string v4, "SCREEN_SHARE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcfc0;->e:Lcfc0;

    new-instance v4, Lcfc0;

    const-string v5, "SCREEN_SHARE_AUDIO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcfc0;->f:Lcfc0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcfc0;

    move-result-object v0

    sput-object v0, Lcfc0;->g:[Lcfc0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcfc0;->h:Lrzh;

    new-instance v0, Lbfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcfc0;->a:Lbfc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcfc0;
    .locals 1

    const-class v0, Lcfc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcfc0;

    return-object p0
.end method

.method public static values()[Lcfc0;
    .locals 1

    sget-object v0, Lcfc0;->g:[Lcfc0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcfc0;

    return-object v0
.end method


# virtual methods
.method public final a()Lncs;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lncs;->f:Lncs;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lncs;->e:Lncs;

    return-object p0

    :cond_2
    sget-object p0, Lncs;->d:Lncs;

    return-object p0

    :cond_3
    sget-object p0, Lncs;->c:Lncs;

    return-object p0

    :cond_4
    sget-object p0, Lncs;->b:Lncs;

    return-object p0
.end method
