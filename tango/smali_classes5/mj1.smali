.class public final enum Lmj1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final enum a:Lmj1;

.field public static final b:Ljava/util/Random;

.field public static final synthetic c:[Lmj1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmj1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmj1;->a:Lmj1;

    filled-new-array {v0}, [Lmj1;

    move-result-object v0

    sput-object v0, Lmj1;->c:[Lmj1;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lmj1;->b:Ljava/util/Random;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmj1;
    .locals 1

    const-class v0, Lmj1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmj1;

    return-object p0
.end method

.method public static values()[Lmj1;
    .locals 1

    sget-object v0, Lmj1;->c:[Lmj1;

    invoke-virtual {v0}, [Lmj1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmj1;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lmj1;->b:Ljava/util/Random;

    return-object p0
.end method
