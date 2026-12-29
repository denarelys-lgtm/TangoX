.class public final enum Lzna;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzna;

.field public static final enum c:Lzna;

.field public static final enum d:Lzna;

.field public static final enum e:Lzna;

.field public static final synthetic f:[Lzna;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzna;

    const/4 v1, 0x0

    const-string v2, "CombinedTab.Gallery"

    const-string v3, "Gallery"

    invoke-direct {v0, v3, v1, v2}, Lzna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzna;->b:Lzna;

    new-instance v1, Lzna;

    const/4 v2, 0x1

    const-string v3, "CombinedTab.PrivateGallery"

    const-string v4, "PrivateGallery"

    invoke-direct {v1, v4, v2, v3}, Lzna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzna;->c:Lzna;

    new-instance v2, Lzna;

    const/4 v3, 0x2

    const-string v4, "CombinedTab.ContentPack"

    const-string v5, "ContentPack"

    invoke-direct {v2, v5, v3, v4}, Lzna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzna;->d:Lzna;

    new-instance v3, Lzna;

    const/4 v4, 0x3

    const-string v5, "CombinedTab.EventBanner"

    const-string v6, "EventBanner"

    invoke-direct {v3, v6, v4, v5}, Lzna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzna;->e:Lzna;

    filled-new-array {v0, v1, v2, v3}, [Lzna;

    move-result-object v0

    sput-object v0, Lzna;->f:[Lzna;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzna;->g:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzna;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzna;
    .locals 1

    const-class v0, Lzna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzna;

    return-object p0
.end method

.method public static values()[Lzna;
    .locals 1

    sget-object v0, Lzna;->f:[Lzna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzna;

    return-object v0
.end method
