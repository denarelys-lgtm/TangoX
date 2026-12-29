.class public final Lj2n;
.super Lh2n;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:Lo2n;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltqe0;Lo2n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh2n;-><init>(Landroid/view/View;Ltqe0;)V

    iput-object p3, p0, Lj2n;->h:Lo2n;

    return-void
.end method


# virtual methods
.method public final a(Ljnh;I)V
    .locals 1

    invoke-virtual {p1, p2}, Ljnh;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvpm;

    if-eqz p1, :cond_0

    const/16 p2, 0x77

    iget-object v0, p0, Lh2n;->g:Ltqe0;

    invoke-virtual {v0, p2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p1, 0x55

    iget-object p0, p0, Lj2n;->h:Lo2n;

    invoke-virtual {v0, p1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    :cond_0
    return-void
.end method
