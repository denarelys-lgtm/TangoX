.class public final Lu6b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltra0;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Ltra0;->c:Ltra0;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object v0, Ltra0;->a:Ltra0;

    :cond_0
    sget-object p1, Lsra0;->a:Lsra0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu6b0;->a:Ljava/lang/String;

    iput-object v0, p0, Lu6b0;->b:Ltra0;

    iput-object p3, p0, Lu6b0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
