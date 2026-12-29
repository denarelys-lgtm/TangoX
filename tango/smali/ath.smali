.class public final Lath;
.super Lyx3;
.source "SourceFile"


# instance fields
.field public final d:Lx7u;

.field public final e:Ltfu;


# direct methods
.method public constructor <init>(Lx7u;Ltfu;)V
    .locals 1

    const-string v0, "EncoderThreadVideo"

    invoke-direct {p0, v0}, Lyx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lath;->d:Lx7u;

    iput-object p2, p0, Lath;->e:Ltfu;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lcth;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lyx3;)V

    return-object v0
.end method
