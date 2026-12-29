.class public final Lhx00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Llz60;

.field public v:Lcbp;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld2s;

.field public y:I


# direct methods
.method public constructor <init>(Ld2s;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhx00;->x:Ld2s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhx00;->w:Ljava/lang/Object;

    iget p1, p0, Lhx00;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhx00;->y:I

    iget-object p1, p0, Lhx00;->x:Ld2s;

    invoke-virtual {p1, p0}, Ld2s;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
