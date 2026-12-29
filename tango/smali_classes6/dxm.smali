.class public final synthetic Ldxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lewm;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lewm;FJJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxm;->a:Lewm;

    iput p2, p0, Ldxm;->b:F

    iput-wide p3, p0, Ldxm;->c:J

    iput-wide p5, p0, Ldxm;->d:J

    iput-object p7, p0, Ldxm;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Ldxm;->a:Lewm;

    iget v1, p0, Ldxm;->b:F

    iget-wide v2, p0, Ldxm;->c:J

    iget-wide v4, p0, Ldxm;->d:J

    iget-object v6, p0, Ldxm;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Ljgb;->f(Lewm;FJJLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
