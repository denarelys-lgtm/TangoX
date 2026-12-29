.class public final enum Lt0q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt0q;

.field public static final enum b:Lt0q;

.field public static final enum c:Lt0q;

.field public static final enum d:Lt0q;

.field public static final synthetic e:[Lt0q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt0q;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt0q;->a:Lt0q;

    new-instance v1, Lt0q;

    const-string v2, "CONTEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt0q;->b:Lt0q;

    new-instance v2, Lt0q;

    const-string v3, "EXTENSION_RECEIVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt0q;->c:Lt0q;

    new-instance v3, Lt0q;

    const-string v4, "VALUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt0q;->d:Lt0q;

    filled-new-array {v0, v1, v2, v3}, [Lt0q;

    move-result-object v0

    sput-object v0, Lt0q;->e:[Lt0q;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0q;
    .locals 1

    const-class v0, Lt0q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0q;

    return-object p0
.end method

.method public static values()[Lt0q;
    .locals 1

    sget-object v0, Lt0q;->e:[Lt0q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0q;

    return-object v0
.end method
