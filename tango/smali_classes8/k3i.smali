.class public final Lk3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lago;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3i;->a:Ljava/util/Set;

    new-instance p1, Lwqs;

    const-string v0, "PushService:EssentialAcmeRegistry"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk3i;->b:Lwqs;

    return-void
.end method
