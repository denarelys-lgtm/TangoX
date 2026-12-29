.class public final Lpva;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmz60;

.field public final b:Lxva;

.field public final c:Lhi;


# direct methods
.method public constructor <init>(Lmz60;Lxva;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpva;->a:Lmz60;

    iput-object p2, p0, Lpva;->b:Lxva;

    iget-object p1, p1, Lmz60;->a:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance p2, Lmw3;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lmw3;-><init>(Lh530;I)V

    new-instance p1, Lhi;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lhi;-><init>(Lqrj;I)V

    iput-object p1, p0, Lpva;->c:Lhi;

    return-void
.end method
