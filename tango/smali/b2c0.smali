.class public final synthetic Lb2c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FFIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2c0;->a:F

    iput p2, p0, Lb2c0;->b:F

    iput p3, p0, Lb2c0;->c:I

    iput-wide p4, p0, Lb2c0;->d:J

    iput-wide p6, p0, Lb2c0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v0, p0, Lb2c0;->a:F

    iget v1, p0, Lb2c0;->b:F

    iget v2, p0, Lb2c0;->c:I

    iget-wide v3, p0, Lb2c0;->d:J

    iget-wide v5, p0, Lb2c0;->e:J

    invoke-static/range {v0 .. v8}, Lwpa0;->f(FFIJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
