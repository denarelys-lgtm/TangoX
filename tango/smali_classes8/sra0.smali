.class public final enum Lsra0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsra0;

.field public static final enum b:Lsra0;

.field public static final enum c:Lsra0;

.field public static final enum d:Lsra0;

.field public static final enum e:Lsra0;

.field public static final synthetic f:[Lsra0;

.field public static final synthetic g:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsra0;

    const-string v1, "EXTRA_LARGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsra0;->a:Lsra0;

    new-instance v1, Lsra0;

    const-string v2, "LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsra0;->b:Lsra0;

    new-instance v2, Lsra0;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsra0;->c:Lsra0;

    new-instance v3, Lsra0;

    const-string v4, "SMALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsra0;->d:Lsra0;

    new-instance v4, Lsra0;

    const-string v5, "EXTRA_SMALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsra0;->e:Lsra0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsra0;

    move-result-object v0

    sput-object v0, Lsra0;->f:[Lsra0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsra0;->g:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsra0;
    .locals 1

    const-class v0, Lsra0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsra0;

    return-object p0
.end method

.method public static values()[Lsra0;
    .locals 1

    sget-object v0, Lsra0;->f:[Lsra0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsra0;

    return-object v0
.end method
