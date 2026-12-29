.class public final Ll950;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv36;


# instance fields
.field public final a:Lzpp;


# direct methods
.method public constructor <init>(Lzpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll950;->a:Lzpp;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Ll950;->a:Lzpp;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
