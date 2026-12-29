.class public final Lj0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8v;


# instance fields
.field public final a:Lokhttp3/Call$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0y;->a:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Lz7v;
    .locals 0

    check-cast p1, Li6n;

    new-instance p2, Lz7v;

    new-instance p3, Lf0y;

    iget-object p0, p0, Lj0y;->a:Lokhttp3/Call$Factory;

    invoke-direct {p3, p0, p1}, Lf0y;-><init>(Lokhttp3/Call$Factory;Li6n;)V

    invoke-direct {p2, p1, p3}, Lz7v;-><init>(Lf7q;Lnbc;)V

    return-object p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Li6n;

    const/4 p0, 0x1

    return p0
.end method
