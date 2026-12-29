.class public final Lmhc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public final a:Lab5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lr02;->a:Lr02;

    new-instance v1, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lr02;->b:Lr02;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "_LITE"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmhc0;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhc0;->a:Lab5;

    return-void
.end method
