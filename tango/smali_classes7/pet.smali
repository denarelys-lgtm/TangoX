.class public final synthetic Lpet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lzma0;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Losn;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpet;->a:Lqav;

    iput-object p2, p0, Lpet;->b:Lzma0;

    iput p3, p0, Lpet;->c:F

    iput-wide p4, p0, Lpet;->d:J

    iput p6, p0, Lpet;->e:F

    iput-object p7, p0, Lpet;->f:Losn;

    iput-object p8, p0, Lpet;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lpet;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpet;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lpet;->a:Lqav;

    iget-object v1, p0, Lpet;->b:Lzma0;

    iget v2, p0, Lpet;->c:F

    iget-wide v3, p0, Lpet;->d:J

    iget v5, p0, Lpet;->e:F

    iget-object v6, p0, Lpet;->f:Losn;

    iget-object v7, p0, Lpet;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, Ltet;->b(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
