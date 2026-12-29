.class public final enum Lz8o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz8o;

.field public static final synthetic b:[Lz8o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz8o;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lz8o;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz8o;->a:Lz8o;

    filled-new-array {v0, v1}, [Lz8o;

    move-result-object v0

    sput-object v0, Lz8o;->b:[Lz8o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz8o;
    .locals 1

    const-class v0, Lz8o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz8o;

    return-object p0
.end method

.method public static values()[Lz8o;
    .locals 1

    sget-object v0, Lz8o;->b:[Lz8o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz8o;

    return-object v0
.end method
