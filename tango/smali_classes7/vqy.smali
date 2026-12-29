.class public final Lvqy;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lqit;


# instance fields
.field public final k:Lgry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lvqy;->l:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lgry;)V
    .locals 1

    sget-object v0, Lvqy;->l:Lqit;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lvqy;->k:Lgry;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x6e

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Lvqy;->k:Lgry;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e03d8

    return p0
.end method
