.class public final enum Lvpy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvpy;

.field public static final enum b:Lvpy;

.field public static final synthetic c:[Lvpy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvpy;

    const-string v1, "RENDER_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvpy;->a:Lvpy;

    new-instance v1, Lvpy;

    const-string v2, "RENDER_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvpy;->b:Lvpy;

    new-instance v2, Lvpy;

    const-string v3, "RENDER_OPEN_OVERRIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lvpy;

    move-result-object v0

    sput-object v0, Lvpy;->c:[Lvpy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvpy;
    .locals 1

    const-class v0, Lvpy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvpy;

    return-object p0
.end method

.method public static values()[Lvpy;
    .locals 1

    sget-object v0, Lvpy;->c:[Lvpy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvpy;

    return-object v0
.end method
