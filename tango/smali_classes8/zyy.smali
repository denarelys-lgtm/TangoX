.class public final Lzyy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lbuf0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhzy;

.field public x:I


# direct methods
.method public constructor <init>(Lhzy;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzyy;->w:Lhzy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzyy;->v:Ljava/lang/Object;

    iget p1, p0, Lzyy;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzyy;->x:I

    iget-object p1, p0, Lzyy;->w:Lhzy;

    invoke-virtual {p1, p0}, Lhzy;->d(Loy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
