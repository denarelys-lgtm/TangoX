.class public final Lcdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lsoz;

.field public final b:Lu110;

.field public final c:Lbf80;

.field public final d:Lbf80;

.field public final e:Lj530;

.field public final f:Lbf80;

.field public final g:Lbf80;

.field public final h:Lds10;

.field public final i:I


# direct methods
.method public constructor <init>(Lsoz;Lu110;Lbf80;Lbf80;Lj530;Lbf80;Lbf80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdy;->a:Lsoz;

    iput-object p2, p0, Lcdy;->b:Lu110;

    iput-object p3, p0, Lcdy;->c:Lbf80;

    iput-object p4, p0, Lcdy;->d:Lbf80;

    iput-object p5, p0, Lcdy;->e:Lj530;

    iput-object p6, p0, Lcdy;->f:Lbf80;

    iput-object p7, p0, Lcdy;->g:Lbf80;

    sget-object p1, Lds10;->j0:Lds10;

    iput-object p1, p0, Lcdy;->h:Lds10;

    const p1, 0x7f0e053f

    iput p1, p0, Lcdy;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcdy;->i:I

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Lcdy;->h:Lds10;

    return-object p0
.end method
