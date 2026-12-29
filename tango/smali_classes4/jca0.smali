.class public final Ljca0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lfbh;

.field public B:Z

.field public C:Z

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljmg0;

.field public G:I

.field public u:Lcba0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lzif0;

.field public z:Lvdy;


# direct methods
.method public constructor <init>(Ljmg0;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljca0;->F:Ljmg0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljca0;->E:Ljava/lang/Object;

    iget p1, p0, Ljca0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljca0;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljca0;->F:Ljmg0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljmg0;->n(Lcba0;Ljava/lang/String;Lrdy;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
