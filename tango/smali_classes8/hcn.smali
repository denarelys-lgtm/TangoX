.class public final Lhcn;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;

.field public C:Low30;

.field public D:Lwan;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljcn;

.field public G:I

.field public u:Ljcn;

.field public v:Lj5a;

.field public w:Lodx;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljcn;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhcn;->F:Ljcn;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhcn;->E:Ljava/lang/Object;

    iget p1, p0, Lhcn;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhcn;->G:I

    iget-object p1, p0, Lhcn;->F:Ljcn;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ljcn;->e(Ljcn;Lgw30;Lj5a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
