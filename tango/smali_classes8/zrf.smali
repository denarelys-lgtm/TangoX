.class public final Lzrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/SrtPlayerControl;


# instance fields
.field public final synthetic a:Ltrf;


# direct methods
.method public constructor <init>(Ltrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrf;->a:Ltrf;

    return-void
.end method


# virtual methods
.method public final setVolume(F)V
    .locals 0

    iget-object p0, p0, Lzrf;->a:Ltrf;

    invoke-virtual {p0, p1}, Ltrf;->d(F)V

    return-void
.end method
