.class public final enum Lgqi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lgqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgqi;

    const-string v1, "FAMILY_HAPPY_MOMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lgqi;

    move-result-object v0

    sput-object v0, Lgqi;->a:[Lgqi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgqi;
    .locals 1

    const-class v0, Lgqi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgqi;

    return-object p0
.end method

.method public static values()[Lgqi;
    .locals 1

    sget-object v0, Lgqi;->a:[Lgqi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgqi;

    return-object v0
.end method
