.class public final enum Lt8h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt8h;

.field public static final enum b:Lt8h;

.field public static final synthetic c:[Lt8h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt8h;

    const-string v1, "DIAMONDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt8h;->a:Lt8h;

    new-instance v1, Lt8h;

    const-string v2, "DOLLARS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt8h;->b:Lt8h;

    filled-new-array {v0, v1}, [Lt8h;

    move-result-object v0

    sput-object v0, Lt8h;->c:[Lt8h;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8h;
    .locals 1

    const-class v0, Lt8h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8h;

    return-object p0
.end method

.method public static values()[Lt8h;
    .locals 1

    sget-object v0, Lt8h;->c:[Lt8h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8h;

    return-object v0
.end method
