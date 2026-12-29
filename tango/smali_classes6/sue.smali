.class public final Lsue;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ll1w;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrvc;

.field public x:I


# direct methods
.method public constructor <init>(Lrvc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsue;->w:Lrvc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsue;->v:Ljava/lang/Object;

    iget p1, p0, Lsue;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsue;->x:I

    iget-object p1, p0, Lsue;->w:Lrvc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrvc;->f(Lo1w;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
