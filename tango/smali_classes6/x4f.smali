.class public final Lx4f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ll9e;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Integer;

.field public D:Lx0a0;

.field public E:Lx0a0;

.field public F:Z

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:La5f;

.field public J:I

.field public u:Ljava/lang/String;

.field public v:Lvzi;

.field public w:Lb8j;

.field public x:Lq9j;

.field public y:Ljava/io/Serializable;

.field public z:Ly4f;


# direct methods
.method public constructor <init>(La5f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx4f;->I:La5f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx4f;->H:Ljava/lang/Object;

    iget p1, p0, Lx4f;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx4f;->J:I

    iget-object p1, p0, Lx4f;->I:La5f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La5f;->a(Ljava/lang/String;Lx0a0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
