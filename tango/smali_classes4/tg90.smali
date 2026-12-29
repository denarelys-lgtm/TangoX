.class public final Ltg90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lgh90;

.field public I:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lgh90;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltg90;->H:Lgh90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Ltg90;->G:Ljava/lang/Object;

    iget p1, p0, Ltg90;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltg90;->I:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Ltg90;->H:Lgh90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Lgh90;->r(Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
