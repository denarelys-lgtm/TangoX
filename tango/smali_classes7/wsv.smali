.class public final Lwsv;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lifu;


# direct methods
.method public constructor <init>(Lrfh;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    invoke-virtual {p1}, Lrfh;->t()Lqrj;

    move-result-object p1

    new-instance p2, Lifu;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lifu;-><init>(Lqrj;I)V

    iput-object p2, p0, Lwsv;->R0:Lifu;

    return-void
.end method
