.class public final synthetic Lur4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;JJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur4;->a:Lqav;

    iput-wide p2, p0, Lur4;->b:J

    iput-wide p4, p0, Lur4;->c:J

    iput-wide p6, p0, Lur4;->d:J

    iput p8, p0, Lur4;->e:I

    iput p9, p0, Lur4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lur4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lur4;->a:Lqav;

    iget-wide v1, p0, Lur4;->b:J

    iget-wide v3, p0, Lur4;->c:J

    iget-wide v5, p0, Lur4;->d:J

    iget v9, p0, Lur4;->f:I

    invoke-static/range {v0 .. v9}, Lya5;->d(Lqav;JJJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
