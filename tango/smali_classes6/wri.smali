.class public final Lwri;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final q:Lsng;


# instance fields
.field public final o:Lasi;

.field public p:Lesi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lwri;->q:Lsng;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lzsi;)V
    .locals 1

    sget-object v0, Lwri;->q:Lsng;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lwri;->o:Lasi;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lesi;

    new-instance v5, Lcsi;

    const-wide/16 v2, 0x0

    invoke-direct {v5, v2, v3}, Lcsi;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const-string v2, ""

    const-string v3, ""

    move v4, p2

    invoke-direct/range {v1 .. v7}, Lesi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdsi;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 p2, 0x77

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lwri;->o:Lasi;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x7f0e04b7

    return p0

    :cond_0
    const p0, 0x7f0e04b6

    return p0
.end method
