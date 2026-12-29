.class public final Lrld;
.super Lbcq;
.source "SourceFile"


# static fields
.field public static final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu53;->p:Lu53;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lrld;->f:Lkotlin/Lazy;

    return-void
.end method
