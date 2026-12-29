.class public final Lq9s;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ly9s;

.field public D:I

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Landroid/view/View;

.field public x:Lqua;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Ly9s;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq9s;->C:Ly9s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq9s;->B:Ljava/lang/Object;

    iget p1, p0, Lq9s;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq9s;->D:I

    iget-object p1, p0, Lq9s;->C:Ly9s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly9s;->e(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
