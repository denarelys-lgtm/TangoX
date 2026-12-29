.class public final Lf8g;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lq6g;

.field public final n:Lq6g;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lq6g;Lq6g;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lf8g;->m:Lq6g;

    iput-object p3, p0, Lf8g;->n:Lq6g;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 p2, 0x77

    iget-object v0, p0, Lf8g;->m:Lq6g;

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lf8g;->n:Lq6g;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0335

    return p0
.end method
