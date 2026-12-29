.class public final synthetic Ls0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgi10;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lji10;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgi10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0j;->a:Lgi10;

    iput-object p2, p0, Ls0j;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls0j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls0j;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ls0j;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ls0j;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ls0j;->g:Ljava/util/Map;

    iput-boolean p8, p0, Ls0j;->h:Z

    iput-object p9, p0, Ls0j;->i:Lji10;

    iput-wide p10, p0, Ls0j;->j:J

    iput-object p12, p0, Ls0j;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v0, p0, Ls0j;->a:Lgi10;

    iget-object v1, p0, Ls0j;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ls0j;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ls0j;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ls0j;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ls0j;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ls0j;->g:Ljava/util/Map;

    iget-boolean v7, p0, Ls0j;->h:Z

    iget-object v8, p0, Ls0j;->i:Lji10;

    iget-wide v9, p0, Ls0j;->j:J

    iget-object v11, p0, Ls0j;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v13}, Lu0j;->f(Lgi10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
