.class public final synthetic Lcva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lmfo;

.field public final synthetic c:Losn;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lmfo;Losn;JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcva0;->a:Lqav;

    iput-object p2, p0, Lcva0;->b:Lmfo;

    iput-object p3, p0, Lcva0;->c:Losn;

    iput-wide p4, p0, Lcva0;->d:J

    iput-wide p6, p0, Lcva0;->e:J

    iput-wide p8, p0, Lcva0;->f:J

    iput-wide p10, p0, Lcva0;->g:J

    iput p12, p0, Lcva0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcva0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lcva0;->a:Lqav;

    iget-object v1, p0, Lcva0;->b:Lmfo;

    iget-object v2, p0, Lcva0;->c:Losn;

    iget-wide v3, p0, Lcva0;->d:J

    iget-wide v5, p0, Lcva0;->e:J

    iget-wide v7, p0, Lcva0;->f:J

    iget-wide v9, p0, Lcva0;->g:J

    invoke-static/range {v0 .. v12}, Lhva0;->b(Lqav;Lmfo;Losn;JJJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
