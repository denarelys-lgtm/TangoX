.class public final Lwz9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz9;->a:Lx150;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lij;-><init>(I)V

    new-instance v2, Ljj;

    invoke-direct {v2, v1}, Ljj;-><init>(I)V

    const/16 v1, 0x11

    invoke-direct {p1, v1, v0, v2}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lwz9;->b:Lkqb;

    return-void
.end method
