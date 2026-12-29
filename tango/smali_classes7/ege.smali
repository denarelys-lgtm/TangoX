.class public final Lege;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Set;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgge;

.field public z:I


# direct methods
.method public constructor <init>(Lgge;Loy9;)V
    .locals 0

    iput-object p1, p0, Lege;->y:Lgge;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lege;->x:Ljava/lang/Object;

    iget p1, p0, Lege;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lege;->z:I

    iget-object p1, p0, Lege;->y:Lgge;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgge;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
