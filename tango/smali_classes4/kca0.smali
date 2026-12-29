.class public final Lkca0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljmg0;

.field public E:I

.field public u:Lcba0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lzif0;

.field public y:Lvdy;

.field public z:Lfbh;


# direct methods
.method public constructor <init>(Ljmg0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkca0;->D:Ljmg0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkca0;->C:Ljava/lang/Object;

    iget p1, p0, Lkca0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkca0;->E:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkca0;->D:Ljmg0;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljmg0;->o(Lcba0;JLrdy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
