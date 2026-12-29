.class public final Lnz80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Loz80;

.field public G:I

.field public u:Lgb90;

.field public v:Lbm6;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Loz80;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnz80;->F:Loz80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lnz80;->E:Ljava/lang/Object;

    iget p1, p0, Lnz80;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnz80;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lnz80;->F:Loz80;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loz80;->a(Ljava/util/List;Lgb90;Lbm6;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
