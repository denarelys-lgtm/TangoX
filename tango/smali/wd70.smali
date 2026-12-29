.class public final enum Lwd70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwd70;

.field public static final enum b:Lwd70;

.field public static final synthetic c:[Lwd70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd70;

    const-string v1, "Wrap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd70;->a:Lwd70;

    new-instance v1, Lwd70;

    const-string v2, "Expand"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwd70;->b:Lwd70;

    filled-new-array {v0, v1}, [Lwd70;

    move-result-object v0

    sput-object v0, Lwd70;->c:[Lwd70;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwd70;
    .locals 1

    const-class v0, Lwd70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd70;

    return-object p0
.end method

.method public static values()[Lwd70;
    .locals 1

    sget-object v0, Lwd70;->c:[Lwd70;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd70;

    return-object v0
.end method
