.class public final Ln13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lcsb0;

.field public final b:Lk13;

.field public final c:Lu03;

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "AutoCutThemesRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln13;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcsb0;Lk13;Lu03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln13;->a:Lcsb0;

    iput-object p2, p0, Ln13;->b:Lk13;

    iput-object p3, p0, Ln13;->c:Lu03;

    return-void
.end method
