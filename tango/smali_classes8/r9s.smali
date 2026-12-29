.class public final Lr9s;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ly9s;

.field public E:I

.field public u:Landroid/view/ViewStub;

.field public v:Lrob;

.field public w:Lbf80;

.field public x:Lj5r;

.field public y:Ly9s;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly9s;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr9s;->D:Ly9s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr9s;->C:Ljava/lang/Object;

    iget p1, p0, Lr9s;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr9s;->E:I

    iget-object p1, p0, Lr9s;->D:Ly9s;

    invoke-virtual {p1, p0}, Ly9s;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
