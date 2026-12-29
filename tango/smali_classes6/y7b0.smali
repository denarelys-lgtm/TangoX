.class public final Ly7b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lme/tango/media/srt/pool/TangoPlayerController;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lny00;

.field public final synthetic y:Ld7w;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/pool/TangoPlayerController;Ljava/lang/String;Lny00;Ld7w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly7b0;->v:Lme/tango/media/srt/pool/TangoPlayerController;

    iput-object p2, p0, Ly7b0;->w:Ljava/lang/String;

    iput-object p3, p0, Ly7b0;->x:Lny00;

    iput-object p4, p0, Ly7b0;->y:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ly7b0;

    iget-object v3, p0, Ly7b0;->x:Lny00;

    iget-object v4, p0, Ly7b0;->y:Ld7w;

    iget-object v1, p0, Ly7b0;->v:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v2, p0, Ly7b0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly7b0;-><init>(Lme/tango/media/srt/pool/TangoPlayerController;Ljava/lang/String;Lny00;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly7b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly7b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly7b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ly7b0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lz7b0;->a:Lx7h;

    iget-object p1, p0, Ly7b0;->y:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljy00;

    sget-object v7, Lme/tango/media/srt/media/UseCase;->GRID:Lme/tango/media/srt/media/UseCase;

    iput v2, p0, Ly7b0;->u:I

    iget-object v3, p0, Ly7b0;->v:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v5, p0, Ly7b0;->w:Ljava/lang/String;

    iget-object v6, p0, Ly7b0;->x:Lny00;

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lme/tango/media/srt/pool/TangoPlayerController;->open(Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
