.class public final Lrmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk8n;
.implements Lu8n;
.implements Lz8n;


# instance fields
.field public final a:Le8n;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Le8n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmb;->a:Le8n;

    new-instance p1, Lwib;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lrmb;->b:Ls120;

    return-void
.end method
