.class public final Lm3j;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lq4s;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo3j;

.field public y:I


# direct methods
.method public constructor <init>(Lo3j;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm3j;->x:Lo3j;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm3j;->w:Ljava/lang/Object;

    iget p1, p0, Lm3j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm3j;->y:I

    iget-object p1, p0, Lm3j;->x:Lo3j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo3j;->P2(Ljava/lang/String;Loy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
