.class public final Lwpf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lmt80;

.field public v:Lm8w;

.field public w:Lzpf;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Laxb;


# direct methods
.method public constructor <init>(Laxb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwpf;->z:Laxb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lwpf;->y:Ljava/lang/Object;

    iget p1, p0, Lwpf;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwpf;->A:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lwpf;->z:Laxb;

    invoke-virtual {v2, p1, v0, v1, p0}, Laxb;->o(Lmt80;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
