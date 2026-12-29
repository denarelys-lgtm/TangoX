.class public final Lsj10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:[Lft60;

.field public C:Lds10;

.field public D:Ljava/lang/String;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lok;

.field public H:I

.field public u:[Let60;

.field public v:[Lft60;

.field public w:Lds10;

.field public x:Ljava/lang/String;

.field public y:[Let60;

.field public z:Lds10;


# direct methods
.method public constructor <init>(Lok;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsj10;->G:Lok;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsj10;->F:Ljava/lang/Object;

    iget p1, p0, Lsj10;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsj10;->H:I

    iget-object p1, p0, Lsj10;->G:Lok;

    invoke-virtual {p1, p0}, Lok;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
