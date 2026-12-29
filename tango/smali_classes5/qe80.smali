.class public final enum Lqe80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqe80;

.field public static final enum b:Lqe80;

.field public static final enum c:Lqe80;

.field public static final synthetic d:[Lqe80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqe80;

    const-string v1, "BEGINNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqe80;->a:Lqe80;

    new-instance v1, Lqe80;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqe80;->b:Lqe80;

    new-instance v2, Lqe80;

    const-string v3, "AFTER_DOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqe80;->c:Lqe80;

    filled-new-array {v0, v1, v2}, [Lqe80;

    move-result-object v0

    sput-object v0, Lqe80;->d:[Lqe80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe80;
    .locals 1

    const-class v0, Lqe80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqe80;

    return-object p0
.end method

.method public static values()[Lqe80;
    .locals 1

    sget-object v0, Lqe80;->d:[Lqe80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqe80;

    return-object v0
.end method
