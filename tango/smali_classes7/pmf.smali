.class public final Lpmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lg5b0;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmf;->a:Landroid/app/Application;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lpmf;->b:Lg5b0;

    const-string p1, "SmsRetriever"

    iput-object p1, p0, Lpmf;->c:Ljava/lang/String;

    new-instance p1, Lm3f;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpmf;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpmf;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lpmf;->b:Lg5b0;

    return-object p0
.end method
