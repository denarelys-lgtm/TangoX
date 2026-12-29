.class public final enum Lq540;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq540;

.field public static final synthetic b:[Lq540;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq540;

    const-string v1, "REMOVE_FAMILY_MEMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq540;->a:Lq540;

    new-instance v1, Lq540;

    const-string v2, "DISMISS_ADMIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lq540;

    move-result-object v0

    sput-object v0, Lq540;->b:[Lq540;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq540;
    .locals 1

    const-class v0, Lq540;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq540;

    return-object p0
.end method

.method public static values()[Lq540;
    .locals 1

    sget-object v0, Lq540;->b:[Lq540;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq540;

    return-object v0
.end method
