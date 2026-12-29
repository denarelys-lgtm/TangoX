.class public final enum Ld9k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Le9k;


# static fields
.field public static final enum a:Ld9k;

.field public static final synthetic b:[Ld9k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld9k;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld9k;->a:Ld9k;

    filled-new-array {v0}, [Ld9k;

    move-result-object v0

    sput-object v0, Ld9k;->b:[Ld9k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld9k;
    .locals 1

    const-class v0, Ld9k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld9k;

    return-object p0
.end method

.method public static values()[Ld9k;
    .locals 1

    sget-object v0, Ld9k;->b:[Ld9k;

    invoke-virtual {v0}, [Ld9k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld9k;

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final index()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
