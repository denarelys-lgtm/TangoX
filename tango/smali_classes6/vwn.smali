.class public final enum Lvwn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvwn;

.field public static final enum b:Lvwn;

.field public static final synthetic c:[Lvwn;

.field public static final synthetic d:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvwn;

    const-string v1, "ON_LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvwn;->a:Lvwn;

    new-instance v1, Lvwn;

    const-string v2, "ON_DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvwn;->b:Lvwn;

    filled-new-array {v0, v1}, [Lvwn;

    move-result-object v0

    sput-object v0, Lvwn;->c:[Lvwn;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvwn;->d:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvwn;
    .locals 1

    const-class v0, Lvwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvwn;

    return-object p0
.end method

.method public static values()[Lvwn;
    .locals 1

    sget-object v0, Lvwn;->c:[Lvwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwn;

    return-object v0
.end method
