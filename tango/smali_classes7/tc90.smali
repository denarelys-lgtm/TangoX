.class public final Ltc90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Le7w;

.field public D:Ljava/lang/Object;

.field public E:Lrc90;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Luc90;

.field public H:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Luc90;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltc90;->G:Luc90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltc90;->F:Ljava/lang/Object;

    iget p1, p0, Ltc90;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltc90;->H:I

    iget-object p1, p0, Ltc90;->G:Luc90;

    invoke-virtual {p1, p0}, Luc90;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
