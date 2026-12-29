.class public abstract Lt600;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lck1;

.field public static final b:Lfdx;

.field public static final c:Ley30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RoboVM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "Dalvik"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v3, Lt600;->a:Lck1;

    new-instance v0, Let30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Let30;-><init>(I)V

    sput-object v0, Lt600;->b:Lfdx;

    new-instance v0, Lfb5;

    invoke-direct {v0, v2}, Ley30;-><init>(I)V

    sput-object v0, Lt600;->c:Ley30;

    return-void

    :cond_0
    new-instance v0, Lck1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lck1;-><init>(I)V

    sput-object v0, Lt600;->a:Lck1;

    new-instance v0, Let30;

    invoke-direct {v0, v1}, Let30;-><init>(I)V

    sput-object v0, Lt600;->b:Lfdx;

    new-instance v0, Lfb5;

    invoke-direct {v0, v2}, Ley30;-><init>(I)V

    sput-object v0, Lt600;->c:Ley30;

    return-void

    :cond_1
    sput-object v3, Lt600;->a:Lck1;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt600;->b:Lfdx;

    new-instance v0, Ley30;

    invoke-direct {v0, v2}, Ley30;-><init>(I)V

    sput-object v0, Lt600;->c:Ley30;

    return-void
.end method
