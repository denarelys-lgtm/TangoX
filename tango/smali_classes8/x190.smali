.class public final Lx190;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr580;

.field public x:I


# direct methods
.method public constructor <init>(Lr580;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lx190;->w:Lr580;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx190;->v:Ljava/lang/Object;

    iget p1, p0, Lx190;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx190;->x:I

    iget-object p1, p0, Lx190;->w:Lr580;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr580;->f(Lj190;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
