.class public final enum Lmc00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmc00;

.field public static final enum b:Lmc00;

.field public static final synthetic c:[Lmc00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmc00;

    const-string v1, "CENTER_INSIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmc00;->a:Lmc00;

    new-instance v1, Lmc00;

    const-string v2, "FIT_SCREEN_HEIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmc00;->b:Lmc00;

    filled-new-array {v0, v1}, [Lmc00;

    move-result-object v0

    sput-object v0, Lmc00;->c:[Lmc00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc00;
    .locals 1

    const-class v0, Lmc00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc00;

    return-object p0
.end method

.method public static values()[Lmc00;
    .locals 1

    sget-object v0, Lmc00;->c:[Lmc00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc00;

    return-object v0
.end method
