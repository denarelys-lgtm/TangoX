.class public final Lwbd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljxd;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrec;

.field public y:I


# direct methods
.method public constructor <init>(Lrec;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwbd;->x:Lrec;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwbd;->w:Ljava/lang/Object;

    iget p1, p0, Lwbd;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwbd;->y:I

    iget-object p1, p0, Lwbd;->x:Lrec;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrec;->a(Ljxd;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
