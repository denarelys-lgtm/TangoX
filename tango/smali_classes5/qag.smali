.class public final Lqag;
.super Lfbg;
.source "SourceFile"

# interfaces
.implements Li0q;


# instance fields
.field public final k:Lrag;


# direct methods
.method public constructor <init>(Lrag;)V
    .locals 0

    invoke-direct {p0}, Lfbg;-><init>()V

    iput-object p1, p0, Lqag;->k:Lrag;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lqag;->k:Lrag;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqag;->k:Lrag;

    invoke-virtual {p0, p1}, Lrag;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n()Lpbg;
    .locals 0

    iget-object p0, p0, Lqag;->k:Lrag;

    return-object p0
.end method
