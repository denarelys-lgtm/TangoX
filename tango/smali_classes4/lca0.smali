.class public final Llca0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljmg0;

.field public C:I

.field public u:Lcba0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lzif0;

.field public y:Lvdy;

.field public z:Lfbh;


# direct methods
.method public constructor <init>(Ljmg0;Loy9;)V
    .locals 0

    iput-object p1, p0, Llca0;->B:Ljmg0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llca0;->A:Ljava/lang/Object;

    iget p1, p0, Llca0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llca0;->C:I

    iget-object p1, p0, Llca0;->B:Ljmg0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljmg0;->p(Lcba0;Lrdy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
