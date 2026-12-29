.class public final Lrgd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lk8w;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxgd;

.field public z:I


# direct methods
.method public constructor <init>(Lxgd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrgd;->y:Lxgd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrgd;->x:Ljava/lang/Object;

    iget p1, p0, Lrgd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrgd;->z:I

    iget-object p1, p0, Lrgd;->y:Lxgd;

    invoke-virtual {p1, p0}, Lxgd;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
