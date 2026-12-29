.class public final enum Le020;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzzo;


# static fields
.field public static final synthetic b:[Le020;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le020;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Le020;-><init>(Ljava/lang/String;II)V

    new-instance v1, Le020;

    const-string v2, "MUST_USE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Le020;-><init>(Ljava/lang/String;II)V

    new-instance v2, Le020;

    const-string v3, "EXPLICITLY_IGNORABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Le020;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Le020;

    move-result-object v0

    sput-object v0, Le020;->b:[Le020;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Le020;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le020;
    .locals 1

    const-class v0, Le020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le020;

    return-object p0
.end method

.method public static values()[Le020;
    .locals 1

    sget-object v0, Le020;->b:[Le020;

    invoke-virtual {v0}, [Le020;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le020;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Le020;->a:I

    return p0
.end method
