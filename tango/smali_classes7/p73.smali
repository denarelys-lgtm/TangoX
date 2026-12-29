.class public final enum Lp73;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp73;

.field public static final enum b:Lp73;

.field public static final synthetic c:[Lp73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp73;

    const-string v1, "Own"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp73;->a:Lp73;

    new-instance v1, Lp73;

    const-string v2, "Suggested"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp73;->b:Lp73;

    filled-new-array {v0, v1}, [Lp73;

    move-result-object v0

    sput-object v0, Lp73;->c:[Lp73;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp73;
    .locals 1

    const-class v0, Lp73;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp73;

    return-object p0
.end method

.method public static values()[Lp73;
    .locals 1

    sget-object v0, Lp73;->c:[Lp73;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp73;

    return-object v0
.end method
