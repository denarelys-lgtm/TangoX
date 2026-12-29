.class public final enum Lk84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk84;

.field public static final synthetic b:[Lk84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk84;

    const-string v1, "EXCLUSIVE_POSTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk84;->a:Lk84;

    filled-new-array {v0}, [Lk84;

    move-result-object v0

    sput-object v0, Lk84;->b:[Lk84;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk84;
    .locals 1

    const-class v0, Lk84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk84;

    return-object p0
.end method

.method public static values()[Lk84;
    .locals 1

    sget-object v0, Lk84;->b:[Lk84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk84;

    return-object v0
.end method
