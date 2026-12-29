.class public final enum Lgk90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgk90;

.field public static final enum b:Lgk90;

.field public static final synthetic c:[Lgk90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgk90;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgk90;->a:Lgk90;

    new-instance v1, Lgk90;

    const-string v2, "BASIC_VIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgk90;->b:Lgk90;

    filled-new-array {v0, v1}, [Lgk90;

    move-result-object v0

    sput-object v0, Lgk90;->c:[Lgk90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgk90;
    .locals 1

    const-class v0, Lgk90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgk90;

    return-object p0
.end method

.method public static values()[Lgk90;
    .locals 1

    sget-object v0, Lgk90;->c:[Lgk90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgk90;

    return-object v0
.end method
