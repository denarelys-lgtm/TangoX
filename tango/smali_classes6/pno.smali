.class public final Lpno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Lg5d0;

.field public final d:Ll1z;

.field public e:Lsab0;

.field public f:Z

.field public g:Z

.field public h:J

.field public final synthetic i:Lsno;


# direct methods
.method public constructor <init>(Lsno;Ljava/lang/Object;Ljava/lang/Object;Lg5d0;Lono;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpno;->i:Lsno;

    iput-object p2, p0, Lpno;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpno;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpno;->c:Lg5d0;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpno;->d:Ll1z;

    new-instance v0, Lsab0;

    iget-object v3, p0, Lpno;->a:Ljava/lang/Object;

    iget-object v4, p0, Lpno;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    iput-object v0, p0, Lpno;->e:Lsab0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpno;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
