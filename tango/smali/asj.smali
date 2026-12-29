.class public final Lasj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbsj;

.field public x:I


# direct methods
.method public constructor <init>(Lbsj;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lasj;->w:Lbsj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lasj;->v:Ljava/lang/Object;

    iget p1, p0, Lasj;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lasj;->x:I

    iget-object p1, p0, Lasj;->w:Lbsj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbsj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
