.class public final Lijf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lku4;

.field public static final c:Lcg2;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Lijf;->b:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "DefaultRequest"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lijf;->c:Lcg2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijf;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method
