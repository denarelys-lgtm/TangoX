.class public final Lb8m;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrfh;

.field public w:I


# direct methods
.method public constructor <init>(Lrfh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb8m;->v:Lrfh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb8m;->u:Ljava/lang/Object;

    iget p1, p0, Lb8m;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb8m;->w:I

    iget-object p1, p0, Lb8m;->v:Lrfh;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lrfh;->u(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
