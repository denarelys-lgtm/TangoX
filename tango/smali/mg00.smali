.class public final Lmg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lfo1;

.field public final d:Lno1;

.field public final e:Lfo1;

.field public final f:Lfo1;

.field public final g:Lfo1;

.field public final h:Lfo1;

.field public final i:Lfo1;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILfo1;Lno1;Lfo1;Lfo1;Lfo1;Lfo1;Lfo1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg00;->a:Ljava/lang/String;

    iput p2, p0, Lmg00;->b:I

    iput-object p3, p0, Lmg00;->c:Lfo1;

    iput-object p4, p0, Lmg00;->d:Lno1;

    iput-object p5, p0, Lmg00;->e:Lfo1;

    iput-object p6, p0, Lmg00;->f:Lfo1;

    iput-object p7, p0, Lmg00;->g:Lfo1;

    iput-object p8, p0, Lmg00;->h:Lfo1;

    iput-object p9, p0, Lmg00;->i:Lfo1;

    iput-boolean p10, p0, Lmg00;->j:Z

    iput-boolean p11, p0, Lmg00;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Liys;Loxs;Lst3;)Lld9;
    .locals 0

    new-instance p2, Llg00;

    invoke-direct {p2, p1, p3, p0}, Llg00;-><init>(Liys;Lst3;Lmg00;)V

    return-object p2
.end method
