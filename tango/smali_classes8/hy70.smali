.class public final Lhy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Call$Factory;


# instance fields
.field public final a:Lsqs;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lsqs;Lwqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy70;->a:Lsqs;

    iput-object p2, p0, Lhy70;->b:Lwqs;

    return-void
.end method


# virtual methods
.method public final newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .locals 2

    new-instance v0, Lpy70;

    iget-object v1, p0, Lhy70;->a:Lsqs;

    iget-object p0, p0, Lhy70;->b:Lwqs;

    invoke-direct {v0, p1, v1, p0}, Lpy70;-><init>(Lokhttp3/Request;Lsqs;Lwqs;)V

    return-object v0
.end method
