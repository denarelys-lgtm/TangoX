.class public final Lvge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2e0;


# instance fields
.field public final synthetic a:Ljsg;


# direct methods
.method public constructor <init>(Ljsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvge0;->a:Ljsg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lvge0;->a:Ljsg;

    iget-object p0, p0, Ljsg;->k:Ljava/lang/Object;

    check-cast p0, Lwfx;

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method
