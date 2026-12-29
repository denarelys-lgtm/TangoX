.class public final Lbth;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public final d:Ly7u;

.field public final e:Lufu;


# direct methods
.method public constructor <init>(Ly7u;Lufu;)V
    .locals 1

    const-string v0, "EncoderThreadVideo"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbth;->d:Ly7u;

    iput-object p2, p0, Lbth;->e:Lufu;

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Ldth;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method
