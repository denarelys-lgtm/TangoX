.class public final enum Lenf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lenf0;

.field public static final enum b:Lenf0;

.field public static final enum c:Lenf0;

.field public static final enum d:Lenf0;

.field public static final enum e:Lenf0;

.field public static final synthetic f:[Lenf0;

.field public static final synthetic g:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lenf0;

    const-string v1, "STREET_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lenf0;->a:Lenf0;

    new-instance v1, Lenf0;

    const-string v2, "ADDRESS_LINE_2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lenf0;->b:Lenf0;

    new-instance v2, Lenf0;

    const-string v3, "CITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lenf0;->c:Lenf0;

    new-instance v3, Lenf0;

    const-string v4, "STATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lenf0;->d:Lenf0;

    new-instance v4, Lenf0;

    const-string v5, "ZIP_CODE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lenf0;->e:Lenf0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lenf0;

    move-result-object v0

    sput-object v0, Lenf0;->f:[Lenf0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lenf0;->g:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lenf0;
    .locals 1

    const-class v0, Lenf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lenf0;

    return-object p0
.end method

.method public static values()[Lenf0;
    .locals 1

    sget-object v0, Lenf0;->f:[Lenf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lenf0;

    return-object v0
.end method
