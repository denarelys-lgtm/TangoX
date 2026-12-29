.class public final Llae;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lmae;

.field public B:I

.field public u:Landroid/content/Context;

.field public v:Lg080;

.field public w:Ljava/lang/String;

.field public x:Lrxb0;

.field public y:Ljava/lang/Long;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmae;Loy9;)V
    .locals 0

    iput-object p1, p0, Llae;->A:Lmae;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llae;->z:Ljava/lang/Object;

    iget p1, p0, Llae;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llae;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llae;->A:Lmae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmae;->b(Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
