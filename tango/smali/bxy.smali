.class public final Lbxy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lnuy;

.field public B:I

.field public C:I

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Loe2;

.field public G:I

.field public u:Ljava/util/List;

.field public v:Lbes;

.field public w:Lbes;

.field public x:Lxwn;

.field public y:Lnuy;

.field public z:Lxwn;


# direct methods
.method public constructor <init>(Loe2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbxy;->F:Loe2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lbxy;->E:Ljava/lang/Object;

    iget p1, p0, Lbxy;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbxy;->G:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lbxy;->F:Loe2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Loe2;->c(Ljava/util/List;IIZLbes;Lbes;Lxwn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
