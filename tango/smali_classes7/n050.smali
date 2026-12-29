.class public final Ln050;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lo050;

.field public B:I

.field public u:Lfm7;

.field public v:Ln4b0;

.field public w:Lkzh;

.field public x:Lg5b0;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo050;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln050;->A:Lo050;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln050;->z:Ljava/lang/Object;

    iget p1, p0, Ln050;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln050;->B:I

    iget-object p1, p0, Ln050;->A:Lo050;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo050;->g(Lfm7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
