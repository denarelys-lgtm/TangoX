.class public final enum Lfr50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfr50;

.field public static final enum b:Lfr50;

.field public static final synthetic c:[Lfr50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfr50;

    const-string v1, "BACKWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfr50;->a:Lfr50;

    new-instance v1, Lfr50;

    const-string v2, "FORWARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfr50;->b:Lfr50;

    filled-new-array {v0, v1}, [Lfr50;

    move-result-object v0

    sput-object v0, Lfr50;->c:[Lfr50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfr50;
    .locals 1

    const-class v0, Lfr50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfr50;

    return-object p0
.end method

.method public static values()[Lfr50;
    .locals 1

    sget-object v0, Lfr50;->c:[Lfr50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfr50;

    return-object v0
.end method
