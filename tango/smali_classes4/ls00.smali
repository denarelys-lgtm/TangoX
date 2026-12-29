.class public abstract enum Lls00;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lls00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhs00;

    invoke-direct {v0}, Lhs00;-><init>()V

    new-instance v1, Lis00;

    invoke-direct {v1}, Lis00;-><init>()V

    new-instance v2, Ljs00;

    invoke-direct {v2}, Ljs00;-><init>()V

    new-instance v3, Lks00;

    invoke-direct {v3}, Lks00;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Lls00;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lls00;->b:[Lls00;

    invoke-static {}, Lls00;->values()[Lls00;

    move-result-object v0

    new-instance v1, Lncv;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lls00;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lls00;
    .locals 1

    const-class v0, Lls00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lls00;

    return-object p0
.end method

.method public static values()[Lls00;
    .locals 1

    sget-object v0, Lls00;->b:[Lls00;

    invoke-virtual {v0}, [Lls00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lls00;

    return-object v0
.end method
