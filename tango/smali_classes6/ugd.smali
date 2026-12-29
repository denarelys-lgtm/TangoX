.class public final Lugd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lxgd;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lk8w;

.field public x:Le7w;

.field public y:Ljava/lang/Object;

.field public z:Lt0p;


# direct methods
.method public constructor <init>(Lxgd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lugd;->E:Lxgd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lugd;->D:Ljava/lang/Object;

    iget p1, p0, Lugd;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lugd;->F:I

    iget-object p1, p0, Lugd;->E:Lxgd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxgd;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
