.class public abstract enum Ls060;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Ls060;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq060;

    invoke-direct {v0}, Lq060;-><init>()V

    new-instance v1, Lr060;

    invoke-direct {v1}, Lr060;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ls060;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ls060;->b:[Ls060;

    invoke-static {}, Ls060;->values()[Ls060;

    move-result-object v1

    new-instance v2, Lh060;

    invoke-direct {v2, v0}, Lh060;-><init>(I)V

    invoke-static {v1, v2}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ls060;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls060;
    .locals 1

    const-class v0, Ls060;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls060;

    return-object p0
.end method

.method public static values()[Ls060;
    .locals 1

    sget-object v0, Ls060;->b:[Ls060;

    invoke-virtual {v0}, [Ls060;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls060;

    return-object v0
.end method
