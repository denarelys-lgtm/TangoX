.class public final Lnk;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lok;

.field public B:I

.field public u:[Let60;

.field public v:Lds10;

.field public w:Ljava/lang/String;

.field public x:[Let60;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lok;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnk;->A:Lok;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk;->z:Ljava/lang/Object;

    iget p1, p0, Lnk;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk;->B:I

    iget-object p1, p0, Lnk;->A:Lok;

    invoke-virtual {p1, p0}, Lok;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
