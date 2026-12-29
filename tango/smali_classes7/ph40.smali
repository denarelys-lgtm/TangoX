.class public final Lph40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqh60;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrh40;

.field public y:I


# direct methods
.method public constructor <init>(Lrh40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lph40;->x:Lrh40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lph40;->w:Ljava/lang/Object;

    iget p1, p0, Lph40;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lph40;->y:I

    iget-object p1, p0, Lph40;->x:Lrh40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrh40;->a(Lvh60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
