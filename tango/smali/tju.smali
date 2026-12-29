.class public final synthetic Ltju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lu9l;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;IIIZZZLkotlin/jvm/functions/Function0;Lu9l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltju;->a:Z

    iput-object p2, p0, Ltju;->b:Ljava/lang/String;

    iput-object p3, p0, Ltju;->c:Ljava/lang/Integer;

    iput p4, p0, Ltju;->d:I

    iput p5, p0, Ltju;->e:I

    iput p6, p0, Ltju;->f:I

    iput-boolean p7, p0, Ltju;->g:Z

    iput-boolean p8, p0, Ltju;->h:Z

    iput-boolean p9, p0, Ltju;->i:Z

    iput-object p10, p0, Ltju;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ltju;->k:Lu9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-boolean v0, p0, Ltju;->a:Z

    iget-object v1, p0, Ltju;->b:Ljava/lang/String;

    iget-object v2, p0, Ltju;->c:Ljava/lang/Integer;

    iget v3, p0, Ltju;->d:I

    iget v4, p0, Ltju;->e:I

    iget v5, p0, Ltju;->f:I

    iget-boolean v6, p0, Ltju;->g:Z

    iget-boolean v7, p0, Ltju;->h:Z

    iget-boolean v8, p0, Ltju;->i:Z

    iget-object v9, p0, Ltju;->j:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ltju;->k:Lu9l;

    invoke-static/range {v0 .. v12}, Lifb;->o(ZLjava/lang/String;Ljava/lang/Integer;IIIZZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
