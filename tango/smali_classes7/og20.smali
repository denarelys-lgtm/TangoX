.class public final enum Log20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Log20;

.field public static final enum b:Log20;

.field public static final synthetic c:[Log20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Log20;

    const-string v1, "STANDALONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Log20;->a:Log20;

    new-instance v1, Log20;

    const-string v2, "SEND_BAR_INLINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Log20;->b:Log20;

    filled-new-array {v0, v1}, [Log20;

    move-result-object v0

    sput-object v0, Log20;->c:[Log20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Log20;
    .locals 1

    const-class v0, Log20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Log20;

    return-object p0
.end method

.method public static values()[Log20;
    .locals 1

    sget-object v0, Log20;->c:[Log20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Log20;

    return-object v0
.end method
