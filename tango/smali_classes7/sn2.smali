.class public final Lsn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn2;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn2;->a:Lkpq;

    iput-object p2, p0, Lsn2;->b:Lkpq;

    iput-object p3, p0, Lsn2;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 4

    iget-object v0, p0, Lsn2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->b()Lqrj;

    move-result-object v0

    const-class v1, Lmu2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-instance v2, Lxui;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v1}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llk2;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v3}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method
