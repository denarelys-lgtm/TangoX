.class public abstract Lbvf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhvf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcqa0;->n()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lmp70;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, Laz4;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    new-instance v1, Lfbh;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lfbh;-><init>(I)V

    :goto_0
    sput-object v1, Lbvf0;->a:Lhvf0;

    return-void

    :catch_2
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    invoke-static {v0}, Lutn;->o(Ljava/lang/Throwable;)V

    return-void
.end method
