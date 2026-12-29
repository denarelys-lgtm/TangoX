.class public final synthetic Lhza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lsuq;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Loq50;

.field public final synthetic g:Lni80;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FFLoq50;Lni80;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhza;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lhza;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lhza;->c:Lsuq;

    iput p4, p0, Lhza;->d:F

    iput p5, p0, Lhza;->e:F

    iput-object p6, p0, Lhza;->f:Loq50;

    iput-object p7, p0, Lhza;->g:Lni80;

    iput p8, p0, Lhza;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhza;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lhza;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lhza;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lhza;->c:Lsuq;

    iget v3, p0, Lhza;->d:F

    iget v4, p0, Lhza;->e:F

    iget-object v5, p0, Lhza;->f:Loq50;

    iget-object v6, p0, Lhza;->g:Lni80;

    invoke-static/range {v0 .. v8}, Lpku;->i(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FFLoq50;Lni80;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
