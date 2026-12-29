.class public final synthetic Llic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lrm8;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;JJFLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llic;->a:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Llic;->b:J

    iput-wide p4, p0, Llic;->c:J

    iput p6, p0, Llic;->d:F

    iput-object p7, p0, Llic;->e:Lrm8;

    iput p8, p0, Llic;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llic;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Llic;->a:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Llic;->b:J

    iget-wide v3, p0, Llic;->c:J

    iget v5, p0, Llic;->d:F

    iget-object v6, p0, Llic;->e:Lrm8;

    invoke-static/range {v0 .. v8}, Lgjc;->d(Lkotlin/jvm/functions/Function2;JJFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
