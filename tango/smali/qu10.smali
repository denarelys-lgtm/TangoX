.class public final synthetic Lqu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu10;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqu10;->b:Lqav;

    iput-wide p3, p0, Lqu10;->c:J

    iput-wide p5, p0, Lqu10;->d:J

    iput p7, p0, Lqu10;->e:I

    iput p8, p0, Lqu10;->f:F

    iput-object p9, p0, Lqu10;->g:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lqu10;->h:I

    iput p11, p0, Lqu10;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqu10;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lqu10;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lqu10;->b:Lqav;

    iget-wide v2, p0, Lqu10;->c:J

    iget-wide v4, p0, Lqu10;->d:J

    iget v6, p0, Lqu10;->e:I

    iget v7, p0, Lqu10;->f:F

    iget-object v8, p0, Lqu10;->g:Lkotlin/jvm/functions/Function1;

    iget v11, p0, Lqu10;->i:I

    invoke-static/range {v0 .. v11}, Lru10;->b(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
