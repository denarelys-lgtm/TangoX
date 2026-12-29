.class public final Lirf0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final S0:Lb6w;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lirf0;->R0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lirf0;->S0:Lb6w;

    return-void
.end method
