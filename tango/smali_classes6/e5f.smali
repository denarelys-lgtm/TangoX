.class public final Le5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5f;->a:Lkpq;

    iput-object p2, p0, Le5f;->b:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultPreRegistrationDeeplinkProcessor"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Le5f;->c:Lwqs;

    return-void
.end method
