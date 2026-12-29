.class public final enum Lz2b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz2b0;

.field public static final enum c:Lz2b0;

.field public static final enum d:Lz2b0;

.field public static final enum e:Lz2b0;

.field public static final enum f:Lz2b0;

.field public static final synthetic g:[Lz2b0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lz2b0;

    const/4 v1, 0x0

    const-string v2, "delete_media"

    const-string v3, "DELETE"

    invoke-direct {v0, v3, v1, v2}, Lz2b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz2b0;->b:Lz2b0;

    new-instance v1, Lz2b0;

    const/4 v2, 0x1

    const-string v3, "add_to_album"

    const-string v4, "ADD_TO_ALBUM"

    invoke-direct {v1, v4, v2, v3}, Lz2b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz2b0;->c:Lz2b0;

    new-instance v2, Lz2b0;

    const/4 v3, 0x2

    const-string v4, "create_story"

    const-string v5, "CREATE_STORY"

    invoke-direct {v2, v5, v3, v4}, Lz2b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz2b0;->d:Lz2b0;

    new-instance v3, Lz2b0;

    const/4 v4, 0x3

    const-string v5, "delete_media_confirmation"

    const-string v6, "DELETE_CONFIRMATION"

    invoke-direct {v3, v6, v4, v5}, Lz2b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lz2b0;->e:Lz2b0;

    new-instance v4, Lz2b0;

    const/4 v5, 0x4

    const-string v6, "delete_media_cancel"

    const-string v7, "DELETE_CANCEL"

    invoke-direct {v4, v7, v5, v6}, Lz2b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz2b0;->f:Lz2b0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz2b0;

    move-result-object v0

    sput-object v0, Lz2b0;->g:[Lz2b0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz2b0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz2b0;
    .locals 1

    const-class v0, Lz2b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz2b0;

    return-object p0
.end method

.method public static values()[Lz2b0;
    .locals 1

    sget-object v0, Lz2b0;->g:[Lz2b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz2b0;

    return-object v0
.end method
