.class public final Lit60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Lds10;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljt60;

.field public y:I


# direct methods
.method public constructor <init>(Ljt60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lit60;->x:Ljt60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lit60;->w:Ljava/lang/Object;

    iget p1, p0, Lit60;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lit60;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lit60;->x:Ljt60;

    invoke-virtual {v1, p1, v0, p0}, Ljt60;->a(ZLds10;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
