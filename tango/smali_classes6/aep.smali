.class public final Laep;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lg5b0;

.field public B:Ljava/lang/String;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lp0e;

.field public E:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/util/List;

.field public y:Ln4b0;

.field public z:Lkzh;


# direct methods
.method public constructor <init>(Lp0e;Loy9;)V
    .locals 0

    iput-object p1, p0, Laep;->D:Lp0e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laep;->C:Ljava/lang/Object;

    iget p1, p0, Laep;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laep;->E:I

    iget-object p1, p0, Laep;->D:Lp0e;

    invoke-virtual {p1, p0}, Lp0e;->H(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
