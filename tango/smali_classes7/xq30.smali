.class public final Lxq30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lqu00;


# direct methods
.method public constructor <init>(Lwif;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lxq30;->a:Lef80;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lxq30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lwif;->a:Lef80;

    new-instance v1, Ltqt;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Ltqt;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p1, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsme;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0}, Lsme;-><init>(Le50;I)V

    new-instance v0, Lqu00;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object v0, p0, Lxq30;->c:Lqu00;

    return-void
.end method
