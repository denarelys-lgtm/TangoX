.class public final Lczl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lga90;


# direct methods
.method public constructor <init>(Lga90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczl;->a:Lga90;

    return-void
.end method


# virtual methods
.method public final a(Lgb90;ZLcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lczl;->a:Lga90;

    invoke-static {v0, p1}, Lga90;->a(Lga90;Lgb90;)Ly990;

    move-result-object p1

    invoke-interface {p1}, Ly990;->a()Lqrj;

    move-result-object p1

    new-instance v0, Lk3j;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lrh6;

    invoke-direct {p1, v0, p0, p2}, Lrh6;-><init>(Lk3j;Lczl;Z)V

    invoke-static {p1, p3}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
