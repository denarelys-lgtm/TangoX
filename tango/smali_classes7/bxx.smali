.class public final Lbxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lkqb;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxx;->a:Lx150;

    new-instance p1, Lkqb;

    new-instance v0, Lij;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lij;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljj;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ljj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    invoke-direct {p1, v2, v0, v1}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lbxx;->b:Lkqb;

    return-void
.end method
