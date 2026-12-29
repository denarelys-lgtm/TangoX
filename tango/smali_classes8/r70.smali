.class public final Lr70;
.super Lib6;
.source "SourceFile"


# instance fields
.field public final j1:Lb6w;

.field public final k1:Lb6w;

.field public final l1:Ljava/lang/String;

.field public final m1:Lkpx;


# direct methods
.method public constructor <init>(Lesa0;Llq10;Lv6a;Lk96;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lib6;-><init>(Lesa0;Llq10;Lv6a;Lk96;)V

    new-instance p2, Lb6w;

    iget-object p1, p1, Lesa0;->a:Ls76;

    invoke-direct {p2, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lr70;->j1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lr70;->k1:Lb6w;

    const-string p1, "EmptyCardViewModel"

    iput-object p1, p0, Lr70;->l1:Ljava/lang/String;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lr70;->m1:Lkpx;

    return-void
.end method


# virtual methods
.method public final G2()Lb6w;
    .locals 0

    iget-object p0, p0, Lr70;->j1:Lb6w;

    return-object p0
.end method

.method public final I2()Lb6w;
    .locals 0

    iget-object p0, p0, Lr70;->k1:Lb6w;

    return-object p0
.end method

.method public final K2()Lb6w;
    .locals 0

    new-instance p0, Lb6w;

    invoke-direct {p0}, Lmpr;-><init>()V

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr70;->l1:Ljava/lang/String;

    return-object p0
.end method
