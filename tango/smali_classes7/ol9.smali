.class public final Lol9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lpl9;

.field public E:I

.field public u:Lgvu;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Lolu;

.field public z:I


# direct methods
.method public constructor <init>(Lpl9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lol9;->D:Lpl9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol9;->C:Ljava/lang/Object;

    iget p1, p0, Lol9;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol9;->E:I

    iget-object p1, p0, Lol9;->D:Lpl9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpl9;->c(Lgh60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
