.class public final Lckb0;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lm6n;


# instance fields
.field public q:Lsmb0;

.field public final r:Ll1z;


# direct methods
.method public constructor <init>(Lsmb0;)V
    .locals 2

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lckb0;->q:Lsmb0;

    sget-object p1, Lpk4;->h:Lpk4;

    new-instance v0, Ll1z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v0, p0, Lckb0;->r:Ll1z;

    new-instance p1, Lyi1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llga0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqga0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5g;->m0(Le5g;)Le5g;

    return-void
.end method


# virtual methods
.method public final L(Llfx;)V
    .locals 0

    iget-object p0, p0, Lckb0;->r:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
