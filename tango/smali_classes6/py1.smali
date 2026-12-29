.class public final synthetic Lpy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lmdo;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lmdo;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy1;->a:Landroid/net/Uri;

    iput-object p2, p0, Lpy1;->b:Lmdo;

    iput-wide p3, p0, Lpy1;->c:J

    iput-boolean p5, p0, Lpy1;->d:Z

    iput-object p6, p0, Lpy1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpy1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lpy1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lpy1;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lpy1;->a:Landroid/net/Uri;

    iget-object v1, p0, Lpy1;->b:Lmdo;

    iget-wide v2, p0, Lpy1;->c:J

    iget-boolean v4, p0, Lpy1;->d:Z

    iget-object v5, p0, Lpy1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpy1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lpy1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lpy1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lry1;->a(Landroid/net/Uri;Lmdo;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
