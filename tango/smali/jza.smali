.class public final synthetic Ljza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltx70;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lpky;

.field public final synthetic d:F

.field public final synthetic e:Loq50;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ltx70;Lkotlin/jvm/functions/Function1;Lpky;FLoq50;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza;->a:Ltx70;

    iput-object p2, p0, Ljza;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljza;->c:Lpky;

    iput p4, p0, Ljza;->d:F

    iput-object p5, p0, Ljza;->e:Loq50;

    iput p6, p0, Ljza;->f:F

    iput p7, p0, Ljza;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ljza;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Ljza;->a:Ltx70;

    iget-object v1, p0, Ljza;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Ljza;->c:Lpky;

    iget v3, p0, Ljza;->d:F

    iget-object v4, p0, Ljza;->e:Loq50;

    iget v5, p0, Ljza;->f:F

    invoke-static/range {v0 .. v7}, Lpku;->q(Ltx70;Lkotlin/jvm/functions/Function1;Lpky;FLoq50;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
