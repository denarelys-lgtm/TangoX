.class public final Ll6a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lf7a0;

.field public D:I

.field public u:Luc20;

.field public v:Ljava/lang/String;

.field public w:Lpe70;

.field public x:Lsa20;

.field public y:Lo85;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf7a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll6a0;->C:Lf7a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll6a0;->B:Ljava/lang/Object;

    iget p1, p0, Ll6a0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll6a0;->D:I

    iget-object p1, p0, Ll6a0;->C:Lf7a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf7a0;->n(Luc20;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
