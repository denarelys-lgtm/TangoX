.class public final enum Lx6j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lx6j;

.field public static final enum c:Lx6j;

.field public static final enum d:Lx6j;

.field public static final enum e:Lx6j;

.field public static final enum f:Lx6j;

.field public static final enum g:Lx6j;

.field public static final synthetic h:[Lx6j;

.field public static final synthetic i:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lx6j;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx6j;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lx6j;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx6j;->b:Lx6j;

    new-instance v2, Lx6j;

    const-string v3, "PHOTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx6j;->c:Lx6j;

    new-instance v3, Lx6j;

    const-string v4, "ALBUM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx6j;->d:Lx6j;

    new-instance v4, Lx6j;

    const-string v5, "WEB_LINK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lx6j;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lx6j;

    const-string v6, "REPOST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lx6j;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lx6j;

    const-string v7, "HAPPY_MOMENT"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lx6j;->e:Lx6j;

    new-instance v7, Lx6j;

    const-string v8, "STREAM"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lx6j;->f:Lx6j;

    new-instance v8, Lx6j;

    const-string v9, "CONTENT_PACK"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lx6j;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lx6j;->g:Lx6j;

    filled-new-array/range {v0 .. v8}, [Lx6j;

    move-result-object v0

    sput-object v0, Lx6j;->h:[Lx6j;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx6j;->i:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx6j;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx6j;
    .locals 1

    const-class v0, Lx6j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx6j;

    return-object p0
.end method

.method public static values()[Lx6j;
    .locals 1

    sget-object v0, Lx6j;->h:[Lx6j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx6j;

    return-object v0
.end method
