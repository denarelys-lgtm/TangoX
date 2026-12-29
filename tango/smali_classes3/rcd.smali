.class public final Lrcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt12;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m:Lg5b0;

    const-string v2, "DefaultAppsFlyerDeepLinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrcd;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcd;->a:Lkpq;

    iput-object p2, p0, Lrcd;->b:Lkpq;

    iput-object p3, p0, Lrcd;->c:Lkpq;

    iput-object p4, p0, Lrcd;->d:Lkpq;

    iput-object p5, p0, Lrcd;->e:Lkpq;

    iput-object p6, p0, Lrcd;->f:Lkpq;

    return-void
.end method
