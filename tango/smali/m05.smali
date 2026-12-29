.class public final Lm05;
.super Lpav;
.source "SourceFile"


# instance fields
.field public o:Lin1;

.field public final p:Ljf3;


# direct methods
.method public constructor <init>(Lin1;)V
    .locals 1

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lm05;->o:Lin1;

    new-instance p1, Ljf3;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lm05;->p:Ljf3;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 1

    iget-object v0, p0, Lm05;->o:Lin1;

    iget-object p0, p0, Lm05;->p:Ljf3;

    invoke-virtual {v0, p0}, Lin1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object p0, p0, Lm05;->o:Lin1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
