.class public final Lxk6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Llq10;

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lyk6;

.field public E:I

.field public u:Lrz9;

.field public v:Lvh6;

.field public w:Lltu;

.field public x:Llq10;

.field public y:Lltu;

.field public z:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lyk6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxk6;->D:Lyk6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk6;->C:Ljava/lang/Object;

    iget p1, p0, Lxk6;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk6;->E:I

    iget-object p1, p0, Lxk6;->D:Lyk6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyk6;->a(Lrz9;Lvh6;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
