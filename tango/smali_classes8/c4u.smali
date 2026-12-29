.class public final Lc4u;
.super Lv3u;
.source "SourceFile"

# interfaces
.implements Lzj50;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4u;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Le4u;)V
    .locals 1

    sget-object v0, Lxph;->a:Lxph;

    invoke-interface {p1, v0}, Le4u;->a(Lmtg;)V

    iget-object p0, p0, Lc4u;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Le4u;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc4u;->a:Ljava/lang/Object;

    return-object p0
.end method
