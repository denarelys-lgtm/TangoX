.class public final Lzg40;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lyg40;


# instance fields
.field public final k:Ljh40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lzg40;->l:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljh40;)V
    .locals 1

    sget-object v0, Lzg40;->l:Lyg40;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lzg40;->k:Ljh40;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x6e

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lzg40;->k:Ljh40;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e03f9

    return p0
.end method
