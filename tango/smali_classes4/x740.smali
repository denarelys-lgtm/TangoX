.class public abstract enum Lx740;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lx740;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu740;

    invoke-direct {v0}, Lu740;-><init>()V

    new-instance v1, Lv740;

    invoke-direct {v1}, Lv740;-><init>()V

    new-instance v2, Lw740;

    invoke-direct {v2}, Lw740;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lx740;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lx740;->b:[Lx740;

    invoke-static {}, Lx740;->values()[Lx740;

    move-result-object v0

    new-instance v1, Lncv;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lx740;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx740;
    .locals 1

    const-class v0, Lx740;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx740;

    return-object p0
.end method

.method public static values()[Lx740;
    .locals 1

    sget-object v0, Lx740;->b:[Lx740;

    invoke-virtual {v0}, [Lx740;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx740;

    return-object v0
.end method
