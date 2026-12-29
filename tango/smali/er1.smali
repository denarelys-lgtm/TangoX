.class public final Ler1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5d0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ll1z;

.field public f:Lqr1;

.field public g:J

.field public h:J

.field public final i:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lg5d0;Lqr1;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ler1;->a:Lg5d0;

    iput-object p6, p0, Ler1;->b:Ljava/lang/Object;

    iput-wide p7, p0, Ler1;->c:J

    iput-object p9, p0, Ler1;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ler1;->e:Ll1z;

    invoke-static {p3}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object p1

    iput-object p1, p0, Ler1;->f:Lqr1;

    iput-wide p4, p0, Ler1;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Ler1;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ler1;->i:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ler1;->i:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ler1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
