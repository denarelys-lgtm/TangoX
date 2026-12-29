.class public final Lidd0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lpe10;

.field public final S0:Lgdd0;

.field public final T0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpe10;Lgdd0;Lqe50;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lidd0;->R0:Lpe10;

    iput-object p2, p0, Lidd0;->S0:Lgdd0;

    const-string p1, "account_id"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lidd0;->T0:Ljava/lang/String;

    return-void
.end method
