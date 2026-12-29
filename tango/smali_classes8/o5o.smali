.class public final Lo5o;
.super Lr5o;
.source "SourceFile"


# instance fields
.field public final d:Lbp5;


# direct methods
.method public constructor <init>(Lse40;Lokhttp3/Call$Factory;Lg1a;Lbp5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lr5o;-><init>(Lse40;Lokhttp3/Call$Factory;Lg1a;)V

    iput-object p4, p0, Lo5o;->d:Lbp5;

    return-void
.end method


# virtual methods
.method public final b(Lnzx;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo5o;->d:Lbp5;

    invoke-interface {p0, p1}, Lbp5;->adapt(Lxo5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
