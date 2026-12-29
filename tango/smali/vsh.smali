.class public final Lvsh;
.super Lyx3;
.source "SourceFile"


# instance fields
.field public final d:Ltfu;


# direct methods
.method public constructor <init>(Lt7u;Ltfu;)V
    .locals 0

    const-string p1, "EncoderThreadAudio"

    invoke-direct {p0, p1}, Lyx3;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lvsh;->d:Ltfu;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lysh;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lyx3;)V

    return-object v0
.end method
