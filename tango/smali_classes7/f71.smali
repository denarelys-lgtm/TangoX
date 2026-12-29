.class public final Lf71;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Led10;

.field public v:Lds10;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj71;


# direct methods
.method public constructor <init>(Lj71;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf71;->z:Lj71;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lf71;->y:Ljava/lang/Object;

    iget p1, p0, Lf71;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf71;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lf71;->z:Lj71;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lj71;->a(Led10;ZLds10;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
