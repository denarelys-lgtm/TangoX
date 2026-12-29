.class public abstract Lwto;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;


# instance fields
.field public o:Lv1g0;

.field public p:Lv1g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpav;-><init>()V

    sget-object v0, Lkvd0;->y:Lvnj;

    iput-object v0, p0, Lwto;->o:Lv1g0;

    iput-object v0, p0, Lwto;->p:Lv1g0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public e0()V
    .locals 2

    new-instance v0, Lvto;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvto;-><init>(Lwto;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lwto;->n0()V

    return-void
.end method

.method public f0()V
    .locals 2

    iget-object v0, p0, Lwto;->o:Lv1g0;

    iput-object v0, p0, Lwto;->p:Lv1g0;

    new-instance v0, Lvto;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvto;-><init>(Lwto;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Liqa0;->r(Lpav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g0()V
    .locals 1

    sget-object v0, Lkvd0;->y:Lvnj;

    iput-object v0, p0, Lwto;->o:Lv1g0;

    return-void
.end method

.method public abstract m0(Lv1g0;)Lv1g0;
.end method

.method public n0()V
    .locals 2

    iget-object v0, p0, Lwto;->o:Lv1g0;

    invoke-virtual {p0, v0}, Lwto;->m0(Lv1g0;)Lv1g0;

    move-result-object v0

    iput-object v0, p0, Lwto;->p:Lv1g0;

    new-instance v0, Lvto;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvto;-><init>(Lwto;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Liqa0;->r(Lpav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
