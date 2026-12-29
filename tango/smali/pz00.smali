.class public final enum Lpz00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpz00;

.field public static final enum c:Lpz00;

.field public static final enum d:Lpz00;

.field public static final enum e:Lpz00;

.field public static final synthetic f:[Lpz00;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpz00;

    const-string v1, "FILL_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpz00;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lpz00;

    const-string v2, "FILL_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpz00;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpz00;->b:Lpz00;

    new-instance v2, Lpz00;

    const-string v3, "FILL_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpz00;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lpz00;

    const-string v4, "FIT_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lpz00;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpz00;->c:Lpz00;

    new-instance v4, Lpz00;

    const-string v5, "FIT_CENTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lpz00;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpz00;->d:Lpz00;

    new-instance v5, Lpz00;

    const-string v6, "FIT_END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lpz00;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpz00;->e:Lpz00;

    filled-new-array/range {v0 .. v5}, [Lpz00;

    move-result-object v0

    sput-object v0, Lpz00;->f:[Lpz00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpz00;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpz00;
    .locals 1

    const-class v0, Lpz00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpz00;

    return-object p0
.end method

.method public static values()[Lpz00;
    .locals 1

    sget-object v0, Lpz00;->f:[Lpz00;

    invoke-virtual {v0}, [Lpz00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpz00;

    return-object v0
.end method
