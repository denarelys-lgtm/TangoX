.class public final Llo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrb0;


# instance fields
.field public final a:Lbrb0;

.field public final b:Lic30;

.field public final c:Ldrb0;


# direct methods
.method public constructor <init>(Lbrb0;Lic30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo5;->a:Lbrb0;

    iput-object p2, p0, Llo5;->b:Lic30;

    invoke-interface {p1}, Lbrb0;->getStatus()Ldrb0;

    move-result-object p1

    iput-object p1, p0, Llo5;->c:Ldrb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llo5;->a:Lbrb0;

    invoke-interface {p0}, Lbrb0;->a()V

    return-void
.end method

.method public final b(Lic30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object p1, p0, Llo5;->b:Lic30;

    iget v0, p1, Lic30;->a:F

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lic30;->b(Lic30;FFI)Lic30;

    move-result-object v4

    iget-object v3, p0, Llo5;->a:Lbrb0;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v3 .. v9}, Lbrb0;->b(Lic30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getStatus()Ldrb0;
    .locals 0

    iget-object p0, p0, Llo5;->c:Ldrb0;

    return-object p0
.end method
