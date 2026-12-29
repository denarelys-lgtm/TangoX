.class public final synthetic Ltu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrm8;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lrm8;

.field public final synthetic e:F

.field public final synthetic f:Lv1g0;

.field public final synthetic g:Lcac0;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lqav;Lrm8;Lrm8;FLv1g0;Lcac0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu1;->a:Lrm8;

    iput-object p2, p0, Ltu1;->b:Lqav;

    iput-object p3, p0, Ltu1;->c:Lrm8;

    iput-object p4, p0, Ltu1;->d:Lrm8;

    iput p5, p0, Ltu1;->e:F

    iput-object p6, p0, Ltu1;->f:Lv1g0;

    iput-object p7, p0, Ltu1;->g:Lcac0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd87

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Ltu1;->a:Lrm8;

    iget-object v1, p0, Ltu1;->b:Lqav;

    iget-object v2, p0, Ltu1;->c:Lrm8;

    iget-object v3, p0, Ltu1;->d:Lrm8;

    iget v4, p0, Ltu1;->e:F

    iget-object v5, p0, Ltu1;->f:Lv1g0;

    iget-object v6, p0, Ltu1;->g:Lcac0;

    invoke-static/range {v0 .. v8}, Lyu1;->d(Lrm8;Lqav;Lrm8;Lrm8;FLv1g0;Lcac0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
