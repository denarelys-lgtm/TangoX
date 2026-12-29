.class public final Ll9y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:La9y;

.field public v:Ljava/lang/Object;

.field public w:Lkp6;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lm9y;

.field public z:I


# direct methods
.method public constructor <init>(Lm9y;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll9y;->y:Lm9y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll9y;->x:Ljava/lang/Object;

    iget p1, p0, Ll9y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll9y;->z:I

    iget-object p1, p0, Ll9y;->y:Lm9y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
