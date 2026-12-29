.class public final Lszx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public final a:Luqb;

.field public final b:Lokhttp3/Call$Factory;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszx;->b:Lokhttp3/Call$Factory;

    new-instance p1, Luqb;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Luqb;-><init>(I)V

    iput-object p1, p0, Lszx;->a:Luqb;

    return-void
.end method


# virtual methods
.method public final a()Lmcc;
    .locals 3

    new-instance v0, Ltzx;

    iget-object v1, p0, Lszx;->c:Ljava/lang/String;

    iget-object v2, p0, Lszx;->a:Luqb;

    iget-object p0, p0, Lszx;->b:Lokhttp3/Call$Factory;

    invoke-direct {v0, p0, v1, v2}, Ltzx;-><init>(Lokhttp3/Call$Factory;Ljava/lang/String;Luqb;)V

    return-object v0
.end method
