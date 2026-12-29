.class public final Lm7m;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ln7m;

.field public y:I


# direct methods
.method public constructor <init>(Ln7m;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm7m;->x:Ln7m;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm7m;->w:Ljava/lang/Object;

    iget p1, p0, Lm7m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7m;->y:I

    iget-object p1, p0, Lm7m;->x:Ln7m;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Ln7m;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
