.class public final enum Lq7v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq7v;

.field public static final enum c:Lq7v;

.field public static final enum d:Lq7v;

.field public static final enum e:Lq7v;

.field public static final synthetic f:[Lq7v;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:Lroj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lq7v;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq7v;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq7v;->b:Lq7v;

    new-instance v1, Lq7v;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lq7v;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq7v;->c:Lq7v;

    new-instance v2, Lq7v;

    const-string v3, "ABSTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lq7v;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq7v;->d:Lq7v;

    new-instance v3, Lq7v;

    const-string v4, "SEALED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lq7v;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq7v;->e:Lq7v;

    filled-new-array {v0, v1, v2, v3}, [Lq7v;

    move-result-object v0

    sput-object v0, Lq7v;->f:[Lq7v;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq7v;->g:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lroj;

    sget-object p2, Lwoj;->e:Lvoj;

    invoke-direct {p1, p2, p3}, Lroj;-><init>(La2i;I)V

    iput-object p1, p0, Lq7v;->a:Lroj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq7v;
    .locals 1

    const-class v0, Lq7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7v;

    return-object p0
.end method

.method public static values()[Lq7v;
    .locals 1

    sget-object v0, Lq7v;->f:[Lq7v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq7v;

    return-object v0
.end method
