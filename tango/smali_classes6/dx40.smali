.class public final Ldx40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ldd2;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lex40;

.field public y:I


# direct methods
.method public constructor <init>(Lex40;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldx40;->x:Lex40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldx40;->w:Ljava/lang/Object;

    iget p1, p0, Ldx40;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldx40;->y:I

    iget-object p1, p0, Ldx40;->x:Lex40;

    invoke-virtual {p1, p0}, Lex40;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
