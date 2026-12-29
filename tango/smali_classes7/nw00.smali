.class public final Lnw00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lpw00;

.field public B:I

.field public u:Luvu;

.field public v:Ljava/lang/String;

.field public w:Lltu;

.field public x:Lyt00;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpw00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnw00;->A:Lpw00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnw00;->z:Ljava/lang/Object;

    iget p1, p0, Lnw00;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnw00;->B:I

    iget-object p1, p0, Lnw00;->A:Lpw00;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lpw00;->c(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
