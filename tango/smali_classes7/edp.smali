.class public final Ledp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfdp;

.field public y:I


# direct methods
.method public constructor <init>(Lfdp;Loy9;)V
    .locals 0

    iput-object p1, p0, Ledp;->x:Lfdp;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ledp;->w:Ljava/lang/Object;

    iget p1, p0, Ledp;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ledp;->y:I

    iget-object p1, p0, Ledp;->x:Lfdp;

    invoke-virtual {p1, p0}, Lfdp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
