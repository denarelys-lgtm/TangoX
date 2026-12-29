.class public final Lrp9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsp9;

.field public x:I


# direct methods
.method public constructor <init>(Lsp9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrp9;->w:Lsp9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrp9;->v:Ljava/lang/Object;

    iget p1, p0, Lrp9;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrp9;->x:I

    iget-object p1, p0, Lrp9;->w:Lsp9;

    invoke-virtual {p1, p0}, Lsp9;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
