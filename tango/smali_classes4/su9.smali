.class public abstract enum Lsu9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lsu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqu9;

    invoke-direct {v0}, Lqu9;-><init>()V

    new-instance v1, Lru9;

    invoke-direct {v1}, Lru9;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lsu9;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lsu9;->b:[Lsu9;

    invoke-static {}, Lsu9;->values()[Lsu9;

    move-result-object v0

    new-instance v1, Lhd1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lsu9;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsu9;
    .locals 1

    const-class v0, Lsu9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsu9;

    return-object p0
.end method

.method public static values()[Lsu9;
    .locals 1

    sget-object v0, Lsu9;->b:[Lsu9;

    invoke-virtual {v0}, [Lsu9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsu9;

    return-object v0
.end method
