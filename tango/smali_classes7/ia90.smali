.class public final Lia90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga90;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lyub;

.field public final b:Lzub;

.field public final c:Libe;

.field public final d:Lt120;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i2:Lg5b0;

    const-string v2, "StreamListRepositoryProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lia90;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyub;Lzub;Libe;Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia90;->a:Lyub;

    iput-object p2, p0, Lia90;->b:Lzub;

    iput-object p3, p0, Lia90;->c:Libe;

    iput-object p4, p0, Lia90;->d:Lt120;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lia90;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final b(Lgb90;Z)Ly990;
    .locals 2

    new-instance v0, Las;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p0, p1, v1}, Las;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lha90;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lha90;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lia90;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly990;

    return-object p0
.end method
