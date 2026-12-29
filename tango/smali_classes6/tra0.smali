.class public final enum Ltra0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltra0;

.field public static final enum b:Ltra0;

.field public static final enum c:Ltra0;

.field public static final enum d:Ltra0;

.field public static final enum e:Ltra0;

.field public static final synthetic f:[Ltra0;

.field public static final synthetic g:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltra0;

    const-string v1, "CTA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltra0;->a:Ltra0;

    new-instance v1, Ltra0;

    const-string v2, "PRIMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltra0;->b:Ltra0;

    new-instance v2, Ltra0;

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltra0;->c:Ltra0;

    new-instance v3, Ltra0;

    const-string v4, "TERTIARY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltra0;->d:Ltra0;

    new-instance v4, Ltra0;

    const-string v5, "FAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltra0;->e:Ltra0;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltra0;

    move-result-object v0

    sput-object v0, Ltra0;->f:[Ltra0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltra0;->g:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltra0;
    .locals 1

    const-class v0, Ltra0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltra0;

    return-object p0
.end method

.method public static values()[Ltra0;
    .locals 1

    sget-object v0, Ltra0;->f:[Ltra0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltra0;

    return-object v0
.end method
