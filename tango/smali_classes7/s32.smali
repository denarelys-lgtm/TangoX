.class public final Ls32;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:[Ljava/lang/Object;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lt32;

.field public E:I

.field public u:Led10;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Ljk40;


# direct methods
.method public constructor <init>(Lt32;Loy9;)V
    .locals 0

    iput-object p1, p0, Ls32;->D:Lt32;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls32;->C:Ljava/lang/Object;

    iget p1, p0, Ls32;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls32;->E:I

    iget-object p1, p0, Ls32;->D:Lt32;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt32;->e(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
