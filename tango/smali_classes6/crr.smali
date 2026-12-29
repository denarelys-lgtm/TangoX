.class public final Lcrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lryu;

.field public b:Lxf60;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lko1;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lbrr;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_4

    sget-object p10, Lbrr;->a:Lbrr;

    :cond_4
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_5

    move-object p11, v1

    :cond_5
    and-int/lit16 p13, p13, 0x1000

    if-eqz p13, :cond_6

    move-object p12, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrr;->a:Lryu;

    iput-object p2, p0, Lcrr;->b:Lxf60;

    iput-object p3, p0, Lcrr;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcrr;->d:J

    iput-object p6, p0, Lcrr;->e:Lko1;

    iput-object p7, p0, Lcrr;->f:Ljava/lang/String;

    iput-object p8, p0, Lcrr;->g:Ljava/lang/String;

    iput-object p9, p0, Lcrr;->h:Ljava/lang/String;

    iput-object p10, p0, Lcrr;->i:Lbrr;

    iput-object p11, p0, Lcrr;->j:Ljava/lang/String;

    iput-object p12, p0, Lcrr;->k:Ljava/lang/String;

    return-void
.end method
