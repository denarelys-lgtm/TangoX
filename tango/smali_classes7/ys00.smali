.class public final Lys00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Luw00;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A1:Lg5b0;

    const-string v2, "PremiumHotMigrationControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lys00;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Luw00;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys00;->a:Luw00;

    iput-object p2, p0, Lys00;->b:Lkpq;

    iput-object p3, p0, Lys00;->c:Lkpq;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lys00;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)Lbt00;
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    sget-object v5, Lzab0;->b:Ledx;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lzab0;->g:Lzab0;

    goto :goto_1

    :cond_1
    sget-object p0, Lzab0;->f:Lzab0;

    goto :goto_1

    :cond_2
    sget-object p0, Lzab0;->e:Lzab0;

    goto :goto_1

    :cond_3
    sget-object p0, Lzab0;->d:Lzab0;

    goto :goto_1

    :cond_4
    :goto_0
    move-object p0, v4

    :goto_1
    const/4 v5, -0x1

    if-nez p0, :cond_5

    move p0, v5

    goto :goto_2

    :cond_5
    sget-object v6, Lus00;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    :goto_2
    if-eq p0, v5, :cond_a

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-ne p0, v0, :cond_6

    sget-object p0, Lbt00;->d:Lbt00;

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    sget-object p0, Lbt00;->c:Lbt00;

    return-object p0

    :cond_8
    sget-object p0, Lbt00;->b:Lbt00;

    return-object p0

    :cond_9
    sget-object p0, Lbt00;->a:Lbt00;

    return-object p0

    :cond_a
    return-object v4
.end method
