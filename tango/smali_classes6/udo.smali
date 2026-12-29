.class public final synthetic Ludo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lywb0;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lqav;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ld70;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludo;->a:Lywb0;

    iput-object p2, p0, Ludo;->b:Landroid/net/Uri;

    iput-object p3, p0, Ludo;->c:Lqav;

    iput-object p4, p0, Ludo;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ludo;->e:Z

    iput-boolean p6, p0, Ludo;->f:Z

    iput-boolean p7, p0, Ludo;->g:Z

    iput-object p8, p0, Ludo;->h:Ld70;

    iput-object p9, p0, Ludo;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Ludo;->j:I

    iput p11, p0, Ludo;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ludo;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Ludo;->a:Lywb0;

    iget-object v1, p0, Ludo;->b:Landroid/net/Uri;

    iget-object v2, p0, Ludo;->c:Lqav;

    iget-object v3, p0, Ludo;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ludo;->e:Z

    iget-boolean v5, p0, Ludo;->f:Z

    iget-boolean v6, p0, Ludo;->g:Z

    iget-object v7, p0, Ludo;->h:Ld70;

    iget-object v8, p0, Ludo;->i:Lkotlin/jvm/functions/Function0;

    iget v11, p0, Ludo;->k:I

    invoke-static/range {v0 .. v11}, Lvdo;->b(Lywb0;Landroid/net/Uri;Lqav;Ljava/lang/String;ZZZLd70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
