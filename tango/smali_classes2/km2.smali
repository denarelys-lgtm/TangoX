.class public final enum Lkm2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkm2;

.field public static final enum c:Lkm2;

.field public static final enum d:Lkm2;

.field public static final synthetic e:[Lkm2;


# instance fields
.field public final a:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkm2;

    new-instance v1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const/4 v2, -0x1

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2, v2}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    const-string v2, "AS_IS"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lkm2;-><init>(Ljava/lang/String;ILcom/banuba/sdk/ve/media/AudioDecoder$Format;)V

    sput-object v0, Lkm2;->b:Lkm2;

    new-instance v1, Lkm2;

    new-instance v2, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const v4, 0xbb80

    invoke-direct {v2, v3, v3, v4}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    const-string v4, "NORMALIZED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lkm2;-><init>(Ljava/lang/String;ILcom/banuba/sdk/ve/media/AudioDecoder$Format;)V

    sput-object v1, Lkm2;->c:Lkm2;

    new-instance v2, Lkm2;

    new-instance v4, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    const/16 v6, 0x190

    invoke-direct {v4, v3, v5, v6}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;-><init>(III)V

    const-string v5, "REDUCED"

    invoke-direct {v2, v5, v3, v4}, Lkm2;-><init>(Ljava/lang/String;ILcom/banuba/sdk/ve/media/AudioDecoder$Format;)V

    sput-object v2, Lkm2;->d:Lkm2;

    filled-new-array {v0, v1, v2}, [Lkm2;

    move-result-object v0

    sput-object v0, Lkm2;->e:[Lkm2;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/banuba/sdk/ve/media/AudioDecoder$Format;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkm2;->a:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkm2;
    .locals 1

    const-class v0, Lkm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkm2;

    return-object p0
.end method

.method public static values()[Lkm2;
    .locals 1

    sget-object v0, Lkm2;->e:[Lkm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkm2;

    return-object v0
.end method
