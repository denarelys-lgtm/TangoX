.class public final enum Lof00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lof00;

.field public static final enum b:Lof00;

.field public static final enum c:Lof00;

.field public static final synthetic d:[Lof00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lof00;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lof00;->a:Lof00;

    new-instance v1, Lof00;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lof00;->b:Lof00;

    new-instance v2, Lof00;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lof00;->c:Lof00;

    filled-new-array {v0, v1, v2}, [Lof00;

    move-result-object v0

    sput-object v0, Lof00;->d:[Lof00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lof00;
    .locals 1

    const-class v0, Lof00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lof00;

    return-object p0
.end method

.method public static values()[Lof00;
    .locals 1

    sget-object v0, Lof00;->d:[Lof00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lof00;

    return-object v0
.end method
