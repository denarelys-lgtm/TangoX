.class public final La36;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb36;

.field public w:I


# direct methods
.method public constructor <init>(Lb36;Loy9;)V
    .locals 0

    iput-object p1, p0, La36;->v:Lb36;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La36;->u:Ljava/lang/Object;

    iget p1, p0, La36;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La36;->w:I

    iget-object p1, p0, La36;->v:Lb36;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb36;->b(Ljava/lang/String;Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
