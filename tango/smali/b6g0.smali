.class public final synthetic Lb6g0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Ly9l;


# static fields
.field public static final b:Lb6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb6g0;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lc6g0;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lb6g0;->b:Lb6g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lqz8;

    check-cast p3, Lacb0;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lnhc0;

    check-cast p6, Llb10;

    sget-object p0, Lnm50;->a:Ljava/lang/String;

    new-instance v0, Lwka0;

    invoke-direct {v0, p1, p4, p2}, Lwka0;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lqz8;)V

    const-class p0, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v1, 0x1

    invoke-static {p1, p0, v1}, Lbsy;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object p4, Lnm50;->a:Ljava/lang/String;

    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p0, p4, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lfen;

    move-object p4, p6

    move-object p6, p3

    move-object p3, p5

    new-instance p5, Lqze0;

    invoke-direct {p5, p4, p6}, Lqze0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p6}, Lfen;-><init>(Landroid/content/Context;Lqz8;Lnhc0;Llb10;Lqze0;Lacb0;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lul50;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    aput-object p0, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
