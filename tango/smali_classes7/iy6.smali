.class public final enum Liy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liy6;

.field public static final enum c:Liy6;

.field public static final synthetic d:[Liy6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liy6;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Liy6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liy6;->b:Liy6;

    new-instance v1, Liy6;

    const-string v4, "FAIL"

    invoke-direct {v1, v4, v3, v2}, Liy6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liy6;->c:Liy6;

    filled-new-array {v0, v1}, [Liy6;

    move-result-object v0

    sput-object v0, Liy6;->d:[Liy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liy6;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liy6;
    .locals 1

    const-class v0, Liy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liy6;

    return-object p0
.end method

.method public static values()[Liy6;
    .locals 1

    sget-object v0, Liy6;->d:[Liy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liy6;

    return-object v0
.end method
