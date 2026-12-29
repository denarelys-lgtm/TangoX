.class public final Lvx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg280;


# static fields
.field public static final b:Lvx10;


# instance fields
.field public final a:Ll43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvx10;

    sget-object v1, Ll43;->f:Ll43;

    invoke-direct {v0, v1}, Lvx10;-><init>(Ll43;)V

    sput-object v0, Lvx10;->b:Lvx10;

    return-void
.end method

.method public constructor <init>(Ll43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx10;->a:Ll43;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lg280;
    .locals 0

    return-object p0
.end method

.method public final c(Lo0p;Ljava/lang/Object;)Lg280;
    .locals 0

    return-object p0
.end method

.method public final d()Ll43;
    .locals 0

    iget-object p0, p0, Lvx10;->a:Ll43;

    return-object p0
.end method

.method public final e(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final end()V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropagatedSpan{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvx10;->a:Ll43;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
