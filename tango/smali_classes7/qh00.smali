.class public final Lqh00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ls4x;

.field public final b:Lkpq;

.field public final c:Lvtt;

.field public final d:Lj7a;

.field public final e:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "PopularMasksFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqh00;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls4x;Lkpq;Lvtt;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh00;->a:Ls4x;

    iput-object p2, p0, Lqh00;->b:Lkpq;

    iput-object p3, p0, Lqh00;->c:Lvtt;

    iput-object p4, p0, Lqh00;->d:Lj7a;

    iput-object p5, p0, Lqh00;->e:Lv6a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lust;
    .locals 11

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    new-instance v1, Lust;

    const/4 v9, 0x0

    const/16 v10, 0x280

    const/4 v4, 0x0

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    move-object v5, p0

    move-object v3, p0

    invoke-direct/range {v1 .. v10}, Lust;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1
.end method
