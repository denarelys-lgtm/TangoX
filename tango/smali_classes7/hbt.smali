.class public final Lhbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Map;

.field public static final e:Lwqs;


# instance fields
.field public final a:Lnto;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->D1:Lds10;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "default"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->N1:Lds10;

    const v4, 0x7f141b86

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v4, Lkotlin/Pair;

    const-string v1, "special_programs"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->P1:Lds10;

    const v5, 0x7f141161

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "logins"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->G1:Lds10;

    const v6, 0x7f1419c3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v1, v6}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v6, Lkotlin/Pair;

    const-string v1, "settings"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->F1:Lds10;

    const v7, 0x7f1406c6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v1, v7}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v7, Lkotlin/Pair;

    const-string v1, "creator_tools"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->H1:Lds10;

    const v8, 0x7f1414bf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "about"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgbt;

    sget-object v1, Lds10;->E1:Lds10;

    invoke-direct {v0, v1, v2}, Lgbt;-><init>(Lds10;Ljava/lang/Integer;)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "empty"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhbt;->d:Ljava/util/Map;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "MainMenuBuilder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhbt;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnto;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbt;->a:Lnto;

    iput-object p2, p0, Lhbt;->b:Lkpq;

    iput-object p3, p0, Lhbt;->c:Lkpq;

    return-void
.end method
