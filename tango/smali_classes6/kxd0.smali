.class public final Lkxd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/String;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Llxd0;

.field public G:I

.field public u:Lqva0;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llxd0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkxd0;->F:Llxd0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkxd0;->E:Ljava/lang/Object;

    iget p1, p0, Lkxd0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkxd0;->G:I

    iget-object p1, p0, Lkxd0;->F:Llxd0;

    invoke-virtual {p1, p0}, Llxd0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
