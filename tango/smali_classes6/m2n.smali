.class public final Lm2n;
.super Lrcb;
.source "SourceFile"


# instance fields
.field public final f:Lr94;

.field public final g:Lxpm;

.field public final h:Ltx9;

.field public final i:Lb6w;

.field public final j:Lxz60;


# direct methods
.method public constructor <init>(Lr94;Lxpm;Ltx9;Lb6w;Lxz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2n;->f:Lr94;

    iput-object p2, p0, Lm2n;->g:Lxpm;

    iput-object p3, p0, Lm2n;->h:Ltx9;

    iput-object p4, p0, Lm2n;->i:Lb6w;

    iput-object p5, p0, Lm2n;->j:Lxz60;

    return-void
.end method


# virtual methods
.method public final o()Lmf;
    .locals 6

    new-instance v0, Ll2n;

    iget-object v4, p0, Lm2n;->i:Lb6w;

    iget-object v5, p0, Lm2n;->j:Lxz60;

    iget-object v1, p0, Lm2n;->f:Lr94;

    iget-object v2, p0, Lm2n;->g:Lxpm;

    iget-object v3, p0, Lm2n;->h:Ltx9;

    invoke-direct/range {v0 .. v5}, Ll2n;-><init>(Lr94;Lxpm;Ltx9;Lb6w;Lxz60;)V

    return-object v0
.end method
