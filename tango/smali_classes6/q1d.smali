.class public final Lq1d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Liga0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr1d;

.field public x:I


# direct methods
.method public constructor <init>(Lr1d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq1d;->w:Lr1d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq1d;->v:Ljava/lang/Object;

    iget p1, p0, Lq1d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq1d;->x:I

    iget-object p1, p0, Lq1d;->w:Lr1d;

    invoke-virtual {p1, p0}, Lr1d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
