.class public final enum Lroa0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lroa0;

.field public static final synthetic b:[Lroa0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lroa0;

    const-string v1, "BC_MENTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lroa0;->a:Lroa0;

    filled-new-array {v0}, [Lroa0;

    move-result-object v0

    sput-object v0, Lroa0;->b:[Lroa0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lroa0;
    .locals 1

    const-class v0, Lroa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lroa0;

    return-object p0
.end method

.method public static values()[Lroa0;
    .locals 1

    sget-object v0, Lroa0;->b:[Lroa0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lroa0;

    return-object v0
.end method
