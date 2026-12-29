.class public final Lgr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidc;


# instance fields
.field public final a:Lidc;


# direct methods
.method public constructor <init>(Lidc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr00;->a:Lidc;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwdf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lwdf;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iget-object p0, p0, Lgr00;->a:Lidc;

    invoke-interface {p0, v0, p2}, Lidc;->a(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lqrj;
    .locals 0

    iget-object p0, p0, Lgr00;->a:Lidc;

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    return-object p0
.end method
