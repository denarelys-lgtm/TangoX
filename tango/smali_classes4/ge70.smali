.class public abstract enum Lge70;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lge70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lee70;

    invoke-direct {v0}, Lee70;-><init>()V

    new-instance v1, Lfe70;

    invoke-direct {v1}, Lfe70;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lge70;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lge70;->b:[Lge70;

    invoke-static {}, Lge70;->values()[Lge70;

    move-result-object v0

    new-instance v1, Lh060;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lh060;-><init>(I)V

    invoke-static {v0, v1}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lge70;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge70;
    .locals 1

    const-class v0, Lge70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge70;

    return-object p0
.end method

.method public static values()[Lge70;
    .locals 1

    sget-object v0, Lge70;->b:[Lge70;

    invoke-virtual {v0}, [Lge70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge70;

    return-object v0
.end method
