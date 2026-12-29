.class public final Lkiq;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Lvco;

.field public final synthetic m:Lqav;

.field public final synthetic n:Lzxy;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lvco;Lqav;Lzxy;I)V
    .locals 0

    iput-object p1, p0, Lkiq;->l:Lvco;

    iput-object p2, p0, Lkiq;->m:Lqav;

    iput-object p3, p0, Lkiq;->n:Lzxy;

    iput p4, p0, Lkiq;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lkiq;->o:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lkiq;->l:Lvco;

    iget-object v1, p0, Lkiq;->m:Lqav;

    iget-object p0, p0, Lkiq;->n:Lzxy;

    invoke-static {v0, v1, p0, p1, p2}, Lwfb;->n(Lvco;Lqav;Lzxy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
