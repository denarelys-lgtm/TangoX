.class public final Lk210;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ll210;

.field public w:I


# direct methods
.method public constructor <init>(Ll210;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk210;->v:Ll210;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk210;->u:Ljava/lang/Object;

    iget p1, p0, Lk210;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk210;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lk210;->v:Ll210;

    invoke-virtual {v1, p1, v0, p0}, Ll210;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
