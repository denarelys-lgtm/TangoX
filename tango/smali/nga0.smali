.class public final Lnga0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Loga0;

.field public w:I


# direct methods
.method public constructor <init>(Loga0;Los3;)V
    .locals 0

    iput-object p1, p0, Lnga0;->v:Loga0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lnga0;->u:Ljava/lang/Object;

    iget p1, p0, Lnga0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnga0;->w:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lnga0;->v:Loga0;

    invoke-virtual {v2, v0, v1, p1, p0}, Loga0;->e(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
