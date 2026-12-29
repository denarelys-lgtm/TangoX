.class public final Lpja;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lrd8;

.field public B:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:Llfl;

.field public y:Lef80;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrd8;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpja;->A:Lrd8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpja;->z:Ljava/lang/Object;

    iget p1, p0, Lpja;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpja;->B:I

    iget-object p1, p0, Lpja;->A:Lrd8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrd8;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
