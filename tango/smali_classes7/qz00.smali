.class public final enum Lqz00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqz00;

.field public static final enum b:Lqz00;

.field public static final synthetic c:[Lqz00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqz00;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqz00;->a:Lqz00;

    new-instance v1, Lqz00;

    const-string v2, "STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqz00;->b:Lqz00;

    filled-new-array {v0, v1}, [Lqz00;

    move-result-object v0

    sput-object v0, Lqz00;->c:[Lqz00;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqz00;
    .locals 1

    const-class v0, Lqz00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqz00;

    return-object p0
.end method

.method public static values()[Lqz00;
    .locals 1

    sget-object v0, Lqz00;->c:[Lqz00;

    invoke-virtual {v0}, [Lqz00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqz00;

    return-object v0
.end method
