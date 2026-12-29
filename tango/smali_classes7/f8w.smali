.class public final Lf8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lypl;

.field public final b:Lxpl;

.field public final c:Lkpx;

.field public final d:Lkpx;

.field public final e:Lkqx;

.field public final f:Lkqx;

.field public final g:Lkqx;

.field public final h:Lkqx;

.field public final i:Lds10;

.field public final j:I


# direct methods
.method public constructor <init>(Lypl;Lxpl;Lkpx;Lkpx;Lkqx;Lkqx;Lkqx;Lkqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8w;->a:Lypl;

    iput-object p2, p0, Lf8w;->b:Lxpl;

    iput-object p3, p0, Lf8w;->c:Lkpx;

    iput-object p4, p0, Lf8w;->d:Lkpx;

    iput-object p5, p0, Lf8w;->e:Lkqx;

    iput-object p6, p0, Lf8w;->f:Lkqx;

    iput-object p7, p0, Lf8w;->g:Lkqx;

    iput-object p8, p0, Lf8w;->h:Lkqx;

    sget-object p1, Lds10;->n1:Lds10;

    iput-object p1, p0, Lf8w;->i:Lds10;

    const p1, 0x7f0e0545

    iput p1, p0, Lf8w;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lf8w;->j:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lf8w;->i:Lds10;

    return-object p0
.end method
