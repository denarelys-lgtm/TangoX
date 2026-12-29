.class public final Leob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7s;
.implements Lmd90;


# instance fields
.field public final a:Lc7s;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lc7s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leob;->a:Lc7s;

    new-instance p1, Lwib;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Leob;->b:Ls120;

    return-void
.end method
