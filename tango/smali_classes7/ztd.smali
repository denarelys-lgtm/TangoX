.class public final Lztd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Laud;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laud;Loy9;)V
    .locals 0

    iput-object p1, p0, Lztd;->A:Laud;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lztd;->z:Ljava/lang/Object;

    iget p1, p0, Lztd;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lztd;->B:I

    iget-object p1, p0, Lztd;->A:Laud;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Laud;->M(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
