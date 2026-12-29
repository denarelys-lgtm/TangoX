.class public final Ls3n;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/banuba/sdk/veui/data/stickers/a;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/data/stickers/a;Loy9;)V
    .locals 0

    iput-object p1, p0, Ls3n;->v:Lcom/banuba/sdk/veui/data/stickers/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls3n;->u:Ljava/lang/Object;

    iget p1, p0, Ls3n;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3n;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ls3n;->v:Lcom/banuba/sdk/veui/data/stickers/a;

    invoke-virtual {v1, v0, p0, p1}, Lcom/banuba/sdk/veui/data/stickers/a;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
