.class public final enum Ld84;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld84;

.field public static final enum c:Ld84;

.field public static final enum d:Ld84;

.field public static final enum e:Ld84;

.field public static final synthetic f:[Ld84;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld84;

    const/4 v1, 0x0

    const v2, 0x7f080248

    const-string v3, "NEW_SUBSCRIBERS"

    invoke-direct {v0, v3, v1, v2}, Ld84;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld84;->b:Ld84;

    new-instance v1, Ld84;

    const/4 v2, 0x1

    const v3, 0x7f080246

    const-string v4, "NEW_FOLLOWERS"

    invoke-direct {v1, v4, v2, v3}, Ld84;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld84;->c:Ld84;

    new-instance v2, Ld84;

    const/4 v3, 0x2

    const v4, 0x7f080247

    const-string v5, "NEW_GIFTS"

    invoke-direct {v2, v5, v3, v4}, Ld84;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld84;->d:Ld84;

    new-instance v3, Ld84;

    const/4 v4, 0x3

    const v5, 0x7f080896

    const-string v6, "NEW_POSTS_NOTIFICATION"

    invoke-direct {v3, v6, v4, v5}, Ld84;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld84;->e:Ld84;

    filled-new-array {v0, v1, v2, v3}, [Ld84;

    move-result-object v0

    sput-object v0, Ld84;->f:[Ld84;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld84;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld84;
    .locals 1

    const-class v0, Ld84;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld84;

    return-object p0
.end method

.method public static values()[Ld84;
    .locals 1

    sget-object v0, Ld84;->f:[Ld84;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld84;

    return-object v0
.end method
