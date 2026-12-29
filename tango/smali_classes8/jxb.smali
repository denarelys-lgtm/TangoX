.class public final Ljxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyqf0;
.implements Lvnf0;
.implements Luof0;


# instance fields
.field public final a:Lopf0;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lopf0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxb;->a:Lopf0;

    new-instance p1, Lwib;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Ljxb;->b:Ls120;

    return-void
.end method
