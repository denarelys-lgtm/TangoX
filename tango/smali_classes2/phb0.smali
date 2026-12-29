.class public final Lphb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lqhb0;

.field public D:I

.field public u:Landroid/util/Size;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:Lt3n;

.field public y:Lmk80;

.field public z:I


# direct methods
.method public constructor <init>(Lqhb0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lphb0;->C:Lqhb0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lphb0;->B:Ljava/lang/Object;

    iget p1, p0, Lphb0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lphb0;->D:I

    iget-object p1, p0, Lphb0;->C:Lqhb0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqhb0;->e(Landroid/util/Size;Lahb0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
