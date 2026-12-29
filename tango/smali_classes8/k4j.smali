.class public final synthetic Lk4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmv80;

.field public final synthetic c:Lr9e;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lev80;

.field public final synthetic h:Lqav;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lj4j;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLmv80;Lr9e;ZLjava/lang/Long;Ljava/util/Set;Lev80;Lqav;ZZLj4j;I)V
    .locals 1

    sget-object v0, Lg080;->a:Lg080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk4j;->a:J

    iput-object p3, p0, Lk4j;->b:Lmv80;

    iput-object p4, p0, Lk4j;->c:Lr9e;

    iput-boolean p5, p0, Lk4j;->d:Z

    iput-object p6, p0, Lk4j;->e:Ljava/lang/Long;

    iput-object p7, p0, Lk4j;->f:Ljava/util/Set;

    iput-object p8, p0, Lk4j;->g:Lev80;

    iput-object p9, p0, Lk4j;->h:Lqav;

    iput-boolean p10, p0, Lk4j;->i:Z

    iput-boolean p11, p0, Lk4j;->j:Z

    iput-object p12, p0, Lk4j;->k:Lj4j;

    iput p13, p0, Lk4j;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lg080;->a:Lg080;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lk4j;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-wide v2, v0, Lk4j;->a:J

    iget-object v4, v0, Lk4j;->b:Lmv80;

    iget-object v5, v0, Lk4j;->c:Lr9e;

    iget-boolean v6, v0, Lk4j;->d:Z

    iget-object v7, v0, Lk4j;->e:Ljava/lang/Long;

    iget-object v8, v0, Lk4j;->f:Ljava/util/Set;

    iget-object v9, v0, Lk4j;->g:Lev80;

    iget-object v10, v0, Lk4j;->h:Lqav;

    iget-boolean v11, v0, Lk4j;->i:Z

    iget-boolean v12, v0, Lk4j;->j:Z

    iget-object v13, v0, Lk4j;->k:Lj4j;

    invoke-static/range {v2 .. v15}, Lthb;->m(JLmv80;Lr9e;ZLjava/lang/Long;Ljava/util/Set;Lev80;Lqav;ZZLj4j;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
