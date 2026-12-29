.class public final Ldl90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lxu70;

.field public H:I

.field public u:Lcl90;

.field public v:Le7w;

.field public w:Lzl90;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxu70;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldl90;->G:Lxu70;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldl90;->F:Ljava/lang/Object;

    iget p1, p0, Ldl90;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldl90;->H:I

    iget-object p1, p0, Ldl90;->G:Lxu70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxu70;->a(Lcl90;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
