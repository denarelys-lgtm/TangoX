.class public final Lkf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk07;


# instance fields
.field public final synthetic a:Lh0v;

.field public final synthetic b:Lwk9;


# direct methods
.method public constructor <init>(Lh0v;Lwk9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf9;->a:Lh0v;

    iput-object p2, p0, Lkf9;->b:Lwk9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lkf9;->b:Lwk9;

    iget-wide v0, v0, Le0v;->b:J

    const/4 v0, 0x0

    iget-object p0, p0, Lkf9;->a:Lh0v;

    check-cast p0, Lnl7;

    invoke-virtual {p0, p1, v0}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lkf9;->b:Lwk9;

    iget-object p0, p0, Lkf9;->a:Lh0v;

    check-cast p0, Lnl7;

    invoke-virtual {p0, v0}, Lnl7;->X3(Lmuc0;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lkf9;->b:Lwk9;

    iget-object p0, p0, Lkf9;->a:Lh0v;

    check-cast p0, Lnl7;

    invoke-virtual {p0, v0}, Lnl7;->w3(Le0v;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lkf9;->b:Lwk9;

    iget-wide v0, v0, Le0v;->b:J

    iget-object p0, p0, Lkf9;->a:Lh0v;

    check-cast p0, Lnl7;

    invoke-virtual {p0, v0, v1}, Lnl7;->C3(J)V

    return-void
.end method
