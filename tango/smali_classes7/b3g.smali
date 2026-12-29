.class public final Lb3g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li3g;

.field public w:I


# direct methods
.method public constructor <init>(Li3g;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb3g;->v:Li3g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3g;->u:Ljava/lang/Object;

    iget p1, p0, Lb3g;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3g;->w:I

    iget-object p1, p0, Lb3g;->v:Li3g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li3g;->b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
