.class public final Lsf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lsf1;->a:J

    iput-wide v0, p0, Lsf1;->b:J

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lsf1;->a:J

    .line 16
    iput-wide p4, p0, Lsf1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lsf1;->a:J

    iput-wide p3, p0, Lsf1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Llr8;)J
    .locals 2

    check-cast p1, Lill;

    const v0, -0x3f321387

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    iget-wide v0, p0, Lsf1;->b:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method public n(Llr8;)Lqav;
    .locals 3

    check-cast p1, Lill;

    const v0, -0x6b87a5b1

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    iget-wide v0, p0, Lsf1;->a:J

    sget-object p0, Llhb;->v:Ly0o;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0, v1, p0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
