.class public final Ldzw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnzw;

.field public w:I


# direct methods
.method public constructor <init>(Lnzw;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldzw;->v:Lnzw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldzw;->u:Ljava/lang/Object;

    iget p1, p0, Ldzw;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldzw;->w:I

    iget-object p1, p0, Ldzw;->v:Lnzw;

    invoke-virtual {p1, p0}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
