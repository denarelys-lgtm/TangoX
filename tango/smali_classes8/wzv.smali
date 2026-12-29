.class public final Lwzv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8s;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Lwqs;

.field public f:Lz880;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lm8s;Lkpq;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzv;->a:Lm8s;

    iput-object p2, p0, Lwzv;->b:Lkpq;

    iput-object p3, p0, Lwzv;->c:Lv6a;

    iput-object p4, p0, Lwzv;->d:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "MultiStreamViewerKickController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwzv;->e:Lwqs;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwzv;->g:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwzv;->h:Ljava/util/HashSet;

    return-void
.end method
