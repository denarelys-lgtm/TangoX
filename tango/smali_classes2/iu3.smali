.class public final enum Liu3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liu3;

.field public static final synthetic b:[Liu3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liu3;

    const-string v1, "FACE_DETECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Liu3;

    const-string v2, "SMART_REPLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Liu3;

    const-string v3, "TRANSLATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liu3;->a:Liu3;

    new-instance v3, Liu3;

    const-string v4, "ENTITY_EXTRACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Liu3;

    const-string v5, "TOXICITY_DETECTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Liu3;

    const-string v6, "IMAGE_CAPTIONING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Liu3;

    move-result-object v0

    sput-object v0, Liu3;->b:[Liu3;

    return-void
.end method

.method public static values()[Liu3;
    .locals 1

    sget-object v0, Liu3;->b:[Liu3;

    invoke-virtual {v0}, [Liu3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu3;

    return-object v0
.end method
