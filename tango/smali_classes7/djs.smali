.class public final Ldjs;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ltis;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lfjs;

.field public G:I

.field public u:Ljava/lang/String;

.field public v:Lv8b;

.field public w:Lwod0;

.field public x:Lk8w;

.field public y:Lljs;

.field public z:Lkjs;


# direct methods
.method public constructor <init>(Lfjs;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldjs;->F:Lfjs;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldjs;->E:Ljava/lang/Object;

    iget p1, p0, Ldjs;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldjs;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldjs;->F:Lfjs;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfjs;->b(Ljava/lang/String;ILv8b;Lwod0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
