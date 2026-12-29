.class public final synthetic Ldsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lh7w;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Loq50;

.field public final synthetic e:Lyu60;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsu;->a:Lqav;

    iput-object p2, p0, Ldsu;->b:Lh7w;

    iput-object p3, p0, Ldsu;->c:Ld7w;

    iput-object p4, p0, Ldsu;->d:Loq50;

    iput-object p5, p0, Ldsu;->e:Lyu60;

    iput-wide p6, p0, Ldsu;->f:J

    iput p8, p0, Ldsu;->g:F

    iput-object p9, p0, Ldsu;->h:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ldsu;->a:Lqav;

    iget-object v1, p0, Ldsu;->b:Lh7w;

    iget-object v2, p0, Ldsu;->c:Ld7w;

    iget-object v3, p0, Ldsu;->d:Loq50;

    iget-object v4, p0, Ldsu;->e:Lyu60;

    iget-wide v5, p0, Ldsu;->f:J

    iget v7, p0, Ldsu;->g:F

    iget-object v8, p0, Ldsu;->h:Lrm8;

    invoke-static/range {v0 .. v10}, Lmhb;->a(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
