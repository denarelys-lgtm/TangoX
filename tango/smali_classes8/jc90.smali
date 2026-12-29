.class public final Ljc90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lkc90;

.field public H:I

.field public u:Lvx80;

.field public v:Lnc90;

.field public w:Ljava/lang/String;

.field public x:Lxb90;

.field public y:Lyb90;

.field public z:I


# direct methods
.method public constructor <init>(Lkc90;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljc90;->G:Lkc90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljc90;->F:Ljava/lang/Object;

    iget p1, p0, Ljc90;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljc90;->H:I

    iget-object p1, p0, Ljc90;->G:Lkc90;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkc90;->b(Lr990;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
