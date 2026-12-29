.class public final Lpao;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Ledo;

.field public final synthetic m:Lqav;

.field public final synthetic n:Lvco;

.field public final synthetic o:Ljava/lang/Throwable;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ledo;Lqav;Lvco;Ljava/lang/Throwable;I)V
    .locals 0

    iput-object p1, p0, Lpao;->l:Ledo;

    iput-object p2, p0, Lpao;->m:Lqav;

    iput-object p3, p0, Lpao;->n:Lvco;

    iput-object p4, p0, Lpao;->o:Ljava/lang/Throwable;

    iput p5, p0, Lpao;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lpao;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lpao;->l:Ledo;

    iget-object v1, p0, Lpao;->m:Lqav;

    iget-object v2, p0, Lpao;->n:Lvco;

    iget-object v3, p0, Lpao;->o:Ljava/lang/Throwable;

    invoke-static/range {v0 .. v5}, Lrcb;->a(Ledo;Lqav;Lvco;Ljava/lang/Throwable;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
