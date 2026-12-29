.class public final Ljs10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lko1;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "ProfileSettingsModelUIMapperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljs10;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lko1;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs10;->a:Lko1;

    iput-object p2, p0, Ljs10;->b:Lkpq;

    iput-object p3, p0, Ljs10;->c:Lkpq;

    iput-object p4, p0, Ljs10;->d:Lkpq;

    return-void
.end method
