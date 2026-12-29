.class public final enum Lccf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lccf;

.field public static final enum b:Lccf;

.field public static final synthetic c:[Lccf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lccf;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lccf;->a:Lccf;

    new-instance v1, Lccf;

    const-string v2, "MERGED_WITH_SEND_BAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lccf;->b:Lccf;

    filled-new-array {v0, v1}, [Lccf;

    move-result-object v0

    sput-object v0, Lccf;->c:[Lccf;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lccf;
    .locals 1

    const-class v0, Lccf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lccf;

    return-object p0
.end method

.method public static values()[Lccf;
    .locals 1

    sget-object v0, Lccf;->c:[Lccf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lccf;

    return-object v0
.end method
