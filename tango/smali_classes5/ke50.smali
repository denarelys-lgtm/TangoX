.class public abstract Lke50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw42;

.field public static final b:Lw42;

.field public static final c:Le110;

.field public static final d:Le110;

.field public static final e:Le110;

.field public static final f:Le110;

.field public static final g:Le110;

.field public static final h:Le110;

.field public static final i:Lw42;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    new-instance v0, Lw42;

    sget-object v1, Lgxo;->b:Lj110;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw42;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v0, Lke50;->a:Lw42;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-instance v0, Lw42;

    sget-object v1, Lmt90;->b:Lj110;

    invoke-direct {v0, v1, v2}, Lw42;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v0, Lke50;->b:Lw42;

    sget-object v0, Lpv4;->c:Lpv4;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->c:Le110;

    sget-object v0, Lzt6;->c:Lzt6;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->d:Le110;

    sget-object v0, Layg;->c:Layg;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->e:Le110;

    sget-object v0, Lsqj;->c:Lsqj;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->f:Le110;

    sget-object v0, Lqwo;->c:Lqwo;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->g:Le110;

    sget-object v0, Lots;->c:Lots;

    iget-object v0, v0, Lf110;->b:Le110;

    sput-object v0, Lke50;->h:Le110;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    new-instance v0, Lw42;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw42;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sput-object v0, Lke50;->i:Lw42;

    return-void
.end method
