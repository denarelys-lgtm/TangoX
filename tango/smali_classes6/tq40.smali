.class public final enum Ltq40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lkdx;

.field public static final enum c:Ltq40;

.field public static final synthetic d:[Ltq40;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltq40;

    const-string v1, "FIXED_CHUNK_SIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltq40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltq40;->c:Ltq40;

    new-instance v1, Ltq40;

    const-string v2, "SINGLE_CHUNK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltq40;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Ltq40;

    move-result-object v0

    sput-object v0, Ltq40;->d:[Ltq40;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltq40;->e:Lrzh;

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq40;->b:Lkdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltq40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq40;
    .locals 1

    const-class v0, Ltq40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq40;

    return-object p0
.end method

.method public static values()[Ltq40;
    .locals 1

    sget-object v0, Ltq40;->d:[Ltq40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq40;

    return-object v0
.end method
