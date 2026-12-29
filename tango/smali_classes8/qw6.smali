.class public final enum Lqw6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqw6;

.field public static final enum b:Lqw6;

.field public static final synthetic c:[Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqw6;

    const-string v1, "EXTENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqw6;->a:Lqw6;

    new-instance v1, Lqw6;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqw6;->b:Lqw6;

    filled-new-array {v0, v1}, [Lqw6;

    move-result-object v0

    sput-object v0, Lqw6;->c:[Lqw6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqw6;
    .locals 1

    const-class v0, Lqw6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqw6;

    return-object p0
.end method

.method public static values()[Lqw6;
    .locals 1

    sget-object v0, Lqw6;->c:[Lqw6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqw6;

    return-object v0
.end method
