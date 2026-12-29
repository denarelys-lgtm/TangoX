.class public final Lq9y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt9y;

.field public C:I

.field public u:Landroidx/appcompat/app/AppCompatActivity;

.field public v:Lkp6;

.field public w:Lt9y;

.field public x:Ljava/lang/ref/WeakReference;

.field public y:Lbll;

.field public z:Z


# direct methods
.method public constructor <init>(Lt9y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq9y;->B:Lt9y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq9y;->A:Ljava/lang/Object;

    iget p1, p0, Lq9y;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq9y;->C:I

    iget-object p1, p0, Lq9y;->B:Lt9y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt9y;->a(Landroidx/appcompat/app/AppCompatActivity;Lkp6;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
