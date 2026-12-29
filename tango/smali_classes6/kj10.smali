.class public final Lkj10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lnj10;

.field public B:I

.field public u:Lr7j;

.field public v:Laj10;

.field public w:Llz60;

.field public x:Ljava/lang/String;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnj10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkj10;->A:Lnj10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj10;->z:Ljava/lang/Object;

    iget p1, p0, Lkj10;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj10;->B:I

    iget-object p1, p0, Lkj10;->A:Lnj10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnj10;->F2(Lr7j;Laj10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
