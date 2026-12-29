.class public final Lqn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn2;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 3

    iget-object p0, p0, Lqn2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu2;

    invoke-interface {p0}, Lpu2;->b()Lqrj;

    move-result-object p0

    const-class v0, Lmu2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    new-instance v1, Lxui;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lpn2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lpn2;-><init>(Lxui;I)V

    return-object p0
.end method
