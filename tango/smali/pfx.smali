.class public final enum Lpfx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpfx;

.field public static final enum b:Lpfx;

.field public static final synthetic c:[Lpfx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpfx;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpfx;->a:Lpfx;

    new-instance v1, Lpfx;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpfx;->b:Lpfx;

    filled-new-array {v0, v1}, [Lpfx;

    move-result-object v0

    sput-object v0, Lpfx;->c:[Lpfx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpfx;
    .locals 1

    const-class v0, Lpfx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpfx;

    return-object p0
.end method

.method public static values()[Lpfx;
    .locals 1

    sget-object v0, Lpfx;->c:[Lpfx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpfx;

    return-object v0
.end method
