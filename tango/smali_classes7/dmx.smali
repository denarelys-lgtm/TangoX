.class public final Ldmx;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lqc1;

.field public final S0:Lkpq;

.field public final T0:Ljava/lang/String;

.field public final U0:Lhmx;

.field public final V0:Lxlx;


# direct methods
.method public constructor <init>(Lqc1;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldmx;->R0:Lqc1;

    iput-object p2, p0, Ldmx;->S0:Lkpq;

    const-string p1, "contentId"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ldmx;->T0:Ljava/lang/String;

    const-string p1, "contentType"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmx;

    iput-object p1, p0, Ldmx;->U0:Lhmx;

    const-string p1, "sourceType"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxlx;

    iput-object p1, p0, Ldmx;->V0:Lxlx;

    return-void
.end method
