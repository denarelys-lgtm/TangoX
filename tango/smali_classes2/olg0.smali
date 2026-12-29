.class public final Lolg0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final l:Lolg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lolg0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lolg0;->l:Lolg0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsfg;

    iget-object p0, p1, Lsfg;->d:Ljava/lang/String;

    return-object p0
.end method
