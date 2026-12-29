.class public final enum Lh370;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh370;

.field public static final enum b:Lh370;

.field public static final synthetic c:[Lh370;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh370;

    const-string v1, "MEDIA_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh370;->a:Lh370;

    new-instance v1, Lh370;

    const-string v2, "FEED_PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh370;->b:Lh370;

    filled-new-array {v0, v1}, [Lh370;

    move-result-object v0

    sput-object v0, Lh370;->c:[Lh370;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh370;
    .locals 1

    const-class v0, Lh370;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh370;

    return-object p0
.end method

.method public static values()[Lh370;
    .locals 1

    sget-object v0, Lh370;->c:[Lh370;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh370;

    return-object v0
.end method
