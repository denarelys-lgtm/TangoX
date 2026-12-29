.class public final Lsh00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Ljzg;

.field public final c:Lyim;

.field public final d:Lj7a;

.field public final e:Lv6a;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Ljzg;Lyim;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh00;->a:Lkpq;

    iput-object p2, p0, Lsh00;->b:Ljzg;

    iput-object p3, p0, Lsh00;->c:Lyim;

    iput-object p4, p0, Lsh00;->d:Lj7a;

    iput-object p5, p0, Lsh00;->e:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "PopularGiftsAnimationFetcher"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsh00;->f:Lwqs;

    return-void
.end method
