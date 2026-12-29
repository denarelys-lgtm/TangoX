.class public final Liqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvv;
.implements Lzvv;


# instance fields
.field public final a:Lruv;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lruv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqb;->a:Lruv;

    new-instance p1, Lwib;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Liqb;->b:Ls120;

    return-void
.end method
