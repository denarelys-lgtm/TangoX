.class public final Ll0m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "GetInvitationDisplayStateUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll0m;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0m;->a:Lkpq;

    iput-object p2, p0, Ll0m;->b:Lkpq;

    iput-object p3, p0, Ll0m;->c:Lkpq;

    return-void
.end method

.method public static a(Ln820;)Z
    .locals 1

    check-cast p0, Lci90;

    invoke-virtual {p0}, Lci90;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lci90;->H()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
