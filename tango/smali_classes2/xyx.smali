.class public final Lxyx;
.super Lp9h;
.source "SourceFile"


# instance fields
.field public final p:Llpt;

.field public final q:F


# direct methods
.method public constructor <init>(Llpt;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyx;->p:Llpt;

    iput p2, p0, Lxyx;->q:F

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(FFFLvv60;)V
    .locals 1

    iget v0, p0, Lxyx;->q:F

    sub-float/2addr p2, v0

    iget-object p0, p0, Lxyx;->p:Llpt;

    invoke-virtual {p0, p1, p2, p3, p4}, Llpt;->j(FFFLvv60;)V

    return-void
.end method
