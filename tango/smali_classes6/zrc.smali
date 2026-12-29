.class public final Lzrc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Map;

.field public final c:Li1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingProfileSectionMapperManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzrc;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;Li1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrc;->a:Ljava/util/Set;

    iput-object p2, p0, Lzrc;->b:Ljava/util/Map;

    iput-object p3, p0, Lzrc;->c:Li1e;

    return-void
.end method
