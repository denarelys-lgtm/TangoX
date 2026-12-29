.class public final Ll140;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/List;

.field public E:Low30;

.field public F:Lj5a;

.field public G:Lcx30;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lm140;

.field public J:I

.field public u:Lnw30;

.field public v:Lwan;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm140;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll140;->I:Lm140;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll140;->H:Ljava/lang/Object;

    iget p1, p0, Ll140;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll140;->J:I

    iget-object p1, p0, Ll140;->I:Lm140;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm140;->b(Lnw30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
