.class public final enum Lhv7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhv7;

.field public static final enum c:Lhv7;

.field public static final enum d:Lhv7;

.field public static final enum e:Lhv7;

.field public static final enum f:Lhv7;

.field public static final enum g:Lhv7;

.field public static final enum h:Lhv7;

.field public static final synthetic i:[Lhv7;

.field public static final synthetic j:Lrzh;


# instance fields
.field public final a:Lroj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhv7;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhv7;->b:Lhv7;

    new-instance v1, Lhv7;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhv7;->c:Lhv7;

    new-instance v2, Lhv7;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhv7;->d:Lhv7;

    new-instance v3, Lhv7;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhv7;->e:Lhv7;

    new-instance v4, Lhv7;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhv7;->f:Lhv7;

    new-instance v5, Lhv7;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhv7;->g:Lhv7;

    new-instance v6, Lhv7;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lhv7;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lhv7;->h:Lhv7;

    filled-new-array/range {v0 .. v6}, [Lhv7;

    move-result-object v0

    sput-object v0, Lhv7;->i:[Lhv7;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhv7;->j:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lroj;

    sget-object p2, Lwoj;->f:Lvoj;

    invoke-direct {p1, p2, p3}, Lroj;-><init>(La2i;I)V

    iput-object p1, p0, Lhv7;->a:Lroj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhv7;
    .locals 1

    const-class v0, Lhv7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhv7;

    return-object p0
.end method

.method public static values()[Lhv7;
    .locals 1

    sget-object v0, Lhv7;->i:[Lhv7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhv7;

    return-object v0
.end method
