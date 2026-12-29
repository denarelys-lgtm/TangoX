.class public final Ltg7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lvg7;

.field public D:I

.field public u:Lrz9;

.field public v:Ljava/lang/String;

.field public w:Le7w;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lvg7;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltg7;->C:Lvg7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltg7;->B:Ljava/lang/Object;

    iget p1, p0, Ltg7;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg7;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltg7;->C:Lvg7;

    invoke-virtual {v1, p1, p1, v0, p0}, Lvg7;->d(Lrz9;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
