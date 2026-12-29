.class public final Len70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final b:Len70;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Len70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Len70;-><init>(I)V

    sput-object v0, Len70;->b:Len70;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Len70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget v0, p0, Len70;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lb13;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lb13;-><init>(Ljava/lang/Runnable;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lb13;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lb13;-><init>(Ljava/lang/Runnable;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lb13;

    const-string v0, "fonts-androidx"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lb13;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lii4;

    invoke-direct {v1, p0, p1}, Lii4;-><init>(Len70;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_3
    new-instance p0, Lb13;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb13;-><init>(Ljava/lang/Runnable;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lc00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lc00;-><init>(Ljava/lang/Runnable;I)V

    const-string p1, "glide-active-resources"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "kronos-android"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
