.class public final Lvgb;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lygb;

.field public B:I

.field public u:Led10;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Licx;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lygb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvgb;->A:Lygb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvgb;->z:Ljava/lang/Object;

    iget p1, p0, Lvgb;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvgb;->B:I

    iget-object p1, p0, Lvgb;->A:Lygb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lygb;->E2(Laq00;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
