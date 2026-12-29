.class public final enum Lhcc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhcc;

.field public static final enum b:Lhcc;

.field public static final synthetic c:[Lhcc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhcc;

    const-string v1, "POSITIONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhcc;->a:Lhcc;

    new-instance v1, Lhcc;

    const-string v2, "PAGE_KEYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhcc;->b:Lhcc;

    new-instance v2, Lhcc;

    const-string v3, "ITEM_KEYED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lhcc;

    move-result-object v0

    sput-object v0, Lhcc;->c:[Lhcc;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhcc;
    .locals 1

    const-class v0, Lhcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhcc;

    return-object p0
.end method

.method public static values()[Lhcc;
    .locals 1

    sget-object v0, Lhcc;->c:[Lhcc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhcc;

    return-object v0
.end method
