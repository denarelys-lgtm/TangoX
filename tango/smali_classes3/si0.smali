.class public final Lsi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lui0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d:Lg5b0;

    const-string v2, "AiImageGenerationStatusHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsi0;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lv6a;Lkpq;Lkpq;Lui0;Lyi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi0;->a:Lj7a;

    iput-object p2, p0, Lsi0;->b:Lkpq;

    iput-object p3, p0, Lsi0;->c:Lv6a;

    iput-object p4, p0, Lsi0;->d:Lkpq;

    iput-object p5, p0, Lsi0;->e:Lkpq;

    iput-object p6, p0, Lsi0;->f:Lui0;

    return-void
.end method
