.class public final synthetic Lrzd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lszd0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lokb0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lqav;Lszd0;JJLokb0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrzd0;->a:I

    iput-object p2, p0, Lrzd0;->b:Ljava/lang/String;

    iput-object p3, p0, Lrzd0;->c:Lqav;

    iput-object p4, p0, Lrzd0;->d:Lszd0;

    iput-wide p5, p0, Lrzd0;->e:J

    iput-wide p7, p0, Lrzd0;->f:J

    iput-object p9, p0, Lrzd0;->g:Lokb0;

    iput p10, p0, Lrzd0;->h:I

    iput p11, p0, Lrzd0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrzd0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget v0, p0, Lrzd0;->a:I

    iget-object v1, p0, Lrzd0;->b:Ljava/lang/String;

    iget-object v2, p0, Lrzd0;->c:Lqav;

    iget-object v3, p0, Lrzd0;->d:Lszd0;

    iget-wide v4, p0, Lrzd0;->e:J

    iget-wide v6, p0, Lrzd0;->f:J

    iget-object v8, p0, Lrzd0;->g:Lokb0;

    iget v11, p0, Lrzd0;->i:I

    invoke-static/range {v0 .. v11}, Lwpa0;->i(ILjava/lang/String;Lqav;Lszd0;JJLokb0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
