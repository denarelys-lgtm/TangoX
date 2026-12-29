.class public final Lqr10;
.super Lsr10;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Long;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p4}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    iput-object p3, p0, Lqr10;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "type"

    const-string v1, "matching"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqr10;->e:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p0, "price"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;ZZZ)Lsr10;
    .locals 0

    new-instance p3, Lqr10;

    iget-object p0, p0, Lqr10;->e:Ljava/lang/Long;

    invoke-direct {p3, p1, p2, p0, p4}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    return-object p3
.end method
