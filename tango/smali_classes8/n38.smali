.class public final Ln38;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public B:Ljava/util/List;

.field public C:Lj5a;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lp38;

.field public F:I

.field public u:Li38;

.field public v:Ljava/lang/Object;

.field public w:Lg28;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp38;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln38;->E:Lp38;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln38;->D:Ljava/lang/Object;

    iget p1, p0, Ln38;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln38;->F:I

    iget-object p1, p0, Ln38;->E:Lp38;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp38;->b(Li38;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
