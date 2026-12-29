.class public final Lr3n;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/File;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/banuba/sdk/veui/data/stickers/a;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/data/stickers/a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr3n;->w:Lcom/banuba/sdk/veui/data/stickers/a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3n;->v:Ljava/lang/Object;

    iget p1, p0, Lr3n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3n;->x:I

    iget-object p1, p0, Lr3n;->w:Lcom/banuba/sdk/veui/data/stickers/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/banuba/sdk/veui/data/stickers/a;->b(Ljava/io/File;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
