.class public final Li6z;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqn10;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lj6z;

.field public x:I


# direct methods
.method public constructor <init>(Lj6z;Loy9;)V
    .locals 0

    iput-object p1, p0, Li6z;->w:Lj6z;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li6z;->v:Ljava/lang/Object;

    iget p1, p0, Li6z;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li6z;->x:I

    iget-object p1, p0, Li6z;->w:Lj6z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj6z;->l(Lqn10;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
