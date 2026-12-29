.class public final enum Lhib0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhib0;

.field public static final enum b:Lhib0;

.field public static final synthetic c:[Lhib0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhib0;

    const-string v1, "StreamEnded"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhib0;->a:Lhib0;

    new-instance v1, Lhib0;

    const-string v2, "KickedOut"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhib0;->b:Lhib0;

    filled-new-array {v0, v1}, [Lhib0;

    move-result-object v0

    sput-object v0, Lhib0;->c:[Lhib0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhib0;
    .locals 1

    const-class v0, Lhib0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhib0;

    return-object p0
.end method

.method public static values()[Lhib0;
    .locals 1

    sget-object v0, Lhib0;->c:[Lhib0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhib0;

    return-object v0
.end method
