.class public final enum Ltky;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltky;

.field public static final enum b:Ltky;

.field public static final synthetic c:[Ltky;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltky;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltky;->a:Ltky;

    new-instance v1, Ltky;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltky;->b:Ltky;

    filled-new-array {v0, v1}, [Ltky;

    move-result-object v0

    sput-object v0, Ltky;->c:[Ltky;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltky;
    .locals 1

    const-class v0, Ltky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltky;

    return-object p0
.end method

.method public static values()[Ltky;
    .locals 1

    sget-object v0, Ltky;->c:[Ltky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltky;

    return-object v0
.end method
