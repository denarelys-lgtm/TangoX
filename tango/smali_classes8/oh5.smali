.class public final synthetic Loh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lu9l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;IJFLjava/lang/String;Lu9l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh5;->a:Lqav;

    iput p2, p0, Loh5;->b:I

    iput-wide p3, p0, Loh5;->c:J

    iput p5, p0, Loh5;->d:F

    iput-object p6, p0, Loh5;->e:Ljava/lang/String;

    iput-object p7, p0, Loh5;->f:Lu9l;

    iput p9, p0, Loh5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Loh5;->a:Lqav;

    iget v1, p0, Loh5;->b:I

    iget-wide v2, p0, Loh5;->c:J

    iget v4, p0, Loh5;->d:F

    iget-object v5, p0, Loh5;->e:Ljava/lang/String;

    iget-object v6, p0, Loh5;->f:Lu9l;

    iget v9, p0, Loh5;->g:I

    invoke-static/range {v0 .. v9}, Ln5n;->m(Lqav;IJFLjava/lang/String;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
