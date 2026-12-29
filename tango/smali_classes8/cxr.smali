.class public final enum Lcxr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcxr;

.field public static final enum b:Lcxr;

.field public static final enum c:Lcxr;

.field public static final synthetic d:[Lcxr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcxr;

    const-string v1, "NOT_CENSORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcxr;->a:Lcxr;

    new-instance v1, Lcxr;

    const-string v2, "CENSORED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcxr;->b:Lcxr;

    new-instance v2, Lcxr;

    const-string v3, "UNCENSORED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcxr;->c:Lcxr;

    filled-new-array {v0, v1, v2}, [Lcxr;

    move-result-object v0

    sput-object v0, Lcxr;->d:[Lcxr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcxr;
    .locals 1

    const-class v0, Lcxr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcxr;

    return-object p0
.end method

.method public static values()[Lcxr;
    .locals 1

    sget-object v0, Lcxr;->d:[Lcxr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcxr;

    return-object v0
.end method
