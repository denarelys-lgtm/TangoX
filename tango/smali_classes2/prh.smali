.class public final Lprh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;


# instance fields
.field public final a:Lorh;

.field public final b:Ljava/lang/Class;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorh;

    invoke-direct {v0}, Lorh;-><init>()V

    iput-object v0, p0, Lprh;->a:Lorh;

    const-class v0, Lorh;

    iput-object v0, p0, Lprh;->b:Ljava/lang/Class;

    const v0, 0x7f081092

    iput v0, p0, Lprh;->c:I

    const v0, 0x7f081089

    iput v0, p0, Lprh;->d:I

    const v0, 0x7f141f60

    iput v0, p0, Lprh;->e:I

    const-string v0, "empty"

    iput-object v0, p0, Lprh;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClazz()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lprh;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lprh;->d:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lprh;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbRes()I
    .locals 0

    iget p0, p0, Lprh;->c:I

    return p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lprh;->e:I

    return p0
.end method

.method public final provide()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lprh;->a:Lorh;

    return-object p0
.end method
