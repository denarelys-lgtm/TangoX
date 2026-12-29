.class public final enum Lv360;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:[Lv360;

.field public static final c:[I

.field public static final enum d:Lv360;

.field public static final enum e:Lv360;

.field public static final enum f:Lv360;

.field public static final synthetic g:[Lv360;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lv360;

    const-string v1, "READ"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lv360;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv360;->d:Lv360;

    new-instance v1, Lv360;

    const-string v4, "WRITE"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v5}, Lv360;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv360;->e:Lv360;

    new-instance v4, Lv360;

    const/4 v5, 0x2

    const/16 v6, 0x10

    const-string v7, "ACCEPT"

    invoke-direct {v4, v7, v5, v6}, Lv360;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lv360;

    const/4 v6, 0x3

    const/16 v7, 0x8

    const-string v8, "CONNECT"

    invoke-direct {v5, v8, v6, v7}, Lv360;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lv360;->f:Lv360;

    filled-new-array {v0, v1, v4, v5}, [Lv360;

    move-result-object v0

    sput-object v0, Lv360;->g:[Lv360;

    invoke-static {}, Lv360;->values()[Lv360;

    move-result-object v0

    sput-object v0, Lv360;->b:[Lv360;

    invoke-static {}, Lv360;->values()[Lv360;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v0, v2

    iget v5, v5, Lv360;->a:I

    invoke-static {v5, v1, v2, v3}, Lub50;->b(ILjava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    sput-object v0, Lv360;->c:[I

    invoke-static {}, Lv360;->values()[Lv360;

    move-result-object v0

    array-length v0, v0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv360;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv360;
    .locals 1

    const-class v0, Lv360;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv360;

    return-object p0
.end method

.method public static values()[Lv360;
    .locals 1

    sget-object v0, Lv360;->g:[Lv360;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv360;

    return-object v0
.end method
