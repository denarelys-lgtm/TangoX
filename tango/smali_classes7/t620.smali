.class public final enum Lt620;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt620;

.field public static final enum b:Lt620;

.field public static final synthetic c:[Lt620;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt620;

    const-string v1, "Listen"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt620;->a:Lt620;

    new-instance v1, Lt620;

    const-string v2, "TalkAndListen"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt620;->b:Lt620;

    filled-new-array {v0, v1}, [Lt620;

    move-result-object v0

    sput-object v0, Lt620;->c:[Lt620;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt620;
    .locals 1

    const-class v0, Lt620;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt620;

    return-object p0
.end method

.method public static values()[Lt620;
    .locals 1

    sget-object v0, Lt620;->c:[Lt620;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt620;

    return-object v0
.end method
