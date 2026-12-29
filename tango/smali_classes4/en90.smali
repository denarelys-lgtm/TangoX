.class public final enum Len90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Len90;

.field public static final enum b:Len90;

.field public static final synthetic c:[Len90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Len90;

    const-string v1, "Live"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Len90;->a:Len90;

    new-instance v1, Len90;

    const-string v2, "Terminated"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Len90;->b:Len90;

    filled-new-array {v0, v1}, [Len90;

    move-result-object v0

    sput-object v0, Len90;->c:[Len90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Len90;
    .locals 1

    const-class v0, Len90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Len90;

    return-object p0
.end method

.method public static values()[Len90;
    .locals 1

    sget-object v0, Len90;->c:[Len90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Len90;

    return-object v0
.end method
