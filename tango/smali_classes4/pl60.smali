.class public abstract enum Lpl60;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lyf2;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final synthetic b:[Lpl60;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkl60;

    invoke-direct {v0}, Lkl60;-><init>()V

    new-instance v1, Lll60;

    invoke-direct {v1}, Lll60;-><init>()V

    new-instance v2, Lml60;

    invoke-direct {v2}, Lml60;-><init>()V

    new-instance v3, Lnl60;

    invoke-direct {v3}, Lnl60;-><init>()V

    new-instance v4, Lol60;

    invoke-direct {v4}, Lol60;-><init>()V

    const/4 v5, 0x5

    new-array v5, v5, [Lpl60;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v4, v5, v1

    sput-object v5, Lpl60;->b:[Lpl60;

    invoke-static {}, Lpl60;->values()[Lpl60;

    move-result-object v1

    new-instance v2, Lh060;

    invoke-direct {v2, v0}, Lh060;-><init>(I)V

    invoke-static {v1, v2}, Lk2z;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lpl60;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl60;
    .locals 1

    const-class v0, Lpl60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl60;

    return-object p0
.end method

.method public static values()[Lpl60;
    .locals 1

    sget-object v0, Lpl60;->b:[Lpl60;

    invoke-virtual {v0}, [Lpl60;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl60;

    return-object v0
.end method
