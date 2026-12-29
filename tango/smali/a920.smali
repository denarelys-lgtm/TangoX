.class public final synthetic La920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqj;


# instance fields
.field public final synthetic a:Lm920;


# direct methods
.method public synthetic constructor <init>(Lm920;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La920;->a:Lm920;

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 0

    iget-object p0, p0, La920;->a:Lm920;

    iget-object p0, p0, Lm920;->a:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
