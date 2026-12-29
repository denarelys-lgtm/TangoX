.class public final enum Lwy3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwy3;

.field public static final enum c:Lwy3;

.field public static final enum d:Lwy3;

.field public static final enum e:Lwy3;

.field public static final enum f:Lwy3;

.field public static final enum g:Lwy3;

.field public static final synthetic h:[Lwy3;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwy3;

    const-string v1, "APP_CREATED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lwy3;->b:Lwy3;

    new-instance v1, Lwy3;

    const-string v4, "APP_STARTED"

    invoke-direct {v1, v4, v3, v3}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lwy3;->c:Lwy3;

    move v3, v2

    new-instance v2, Lwy3;

    const-string v4, "SPLASH_DISPLAYED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lwy3;->d:Lwy3;

    move v4, v3

    new-instance v3, Lwy3;

    const-string v5, "MAIN_SCREEN_READY_TO_DISPLAY"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lwy3;->e:Lwy3;

    move v5, v4

    new-instance v4, Lwy3;

    const-string v6, "MAIN_SCREEN_DISPLAYED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lwy3;->f:Lwy3;

    move v6, v5

    new-instance v5, Lwy3;

    const-string v7, "MAIN_SCREEN_CONTENT_LOADED"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lwy3;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lwy3;->g:Lwy3;

    filled-new-array/range {v0 .. v5}, [Lwy3;

    move-result-object v0

    sput-object v0, Lwy3;->h:[Lwy3;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lwy3;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwy3;
    .locals 1

    const-class v0, Lwy3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwy3;

    return-object p0
.end method

.method public static values()[Lwy3;
    .locals 1

    sget-object v0, Lwy3;->h:[Lwy3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwy3;

    return-object v0
.end method
