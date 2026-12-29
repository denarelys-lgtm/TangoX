.class public final Lks3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lpa50;

.field public final synthetic b:Lns3;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lpa50;Lns3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks3;->a:Lpa50;

    iput-object p2, p0, Lks3;->b:Lns3;

    iput-wide p3, p0, Lks3;->c:J

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljs3;

    iget-object v1, p0, Lks3;->b:Lns3;

    iget-wide v2, p0, Lks3;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Ljs3;-><init>(Lurj;Lns3;J)V

    iget-object p0, p0, Lks3;->a:Lpa50;

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
