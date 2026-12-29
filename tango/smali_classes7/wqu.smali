.class public final enum Lwqu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lq5b;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final synthetic c:[Lwqu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqu;

    const/4 v1, 0x0

    const-string v2, "CHOOSE_ANOTHER_LANGUAGE"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lwqu;

    move-result-object v0

    sput-object v0, Lwqu;->c:[Lwqu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    new-instance v0, Lq5b;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lq5b;-><init>(I)V

    sput-object v0, Lwqu;->a:Lq5b;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lwqu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, Lwqu;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwqu;
    .locals 1

    const-class v0, Lwqu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwqu;

    return-object p0
.end method

.method public static values()[Lwqu;
    .locals 1

    sget-object v0, Lwqu;->c:[Lwqu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwqu;

    return-object v0
.end method
